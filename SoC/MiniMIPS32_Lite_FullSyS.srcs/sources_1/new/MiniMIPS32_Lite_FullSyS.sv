`timescale 1ns / 1ps

module MiniMIPS32_Lite_FullSyS(
    input clk,              // 时钟输入 50MHz（与top.v一致）
    input locked,           // 时钟锁定信号
    
    input                   rxd,                // 串口接收端
    output logic            txd,                // 串口发送端
    
    input [31:0]            sw_1,               // 第一组拨码开关
    input [31:0]            sw_2,               // 第二组拨码开关
    output logic [31:0]     led,                // LED灯
    output logic [3:0]      seg_cs,             // 7段数码管片选
    output logic [7:0]      seg_data,           // 7段数码管段选
    input [7:0]             btn                 // 按钮
);
    
    // ===================== 复位信号生成 =====================
    // 核心：locked低电平时系统复位，高电平时系统正常工作
    logic sys_rst_n;
    
    // 同步复位生成，避免亚稳态
    always_ff @(posedge clk) begin
        sys_rst_n <= locked;
    end
    
    // ===================== CPU核接口信号 =====================
    logic [31:0] cpu_pc;
    logic [31:0] cpu_inst;
    logic [31:0] cpu_alu_result;
    logic [31:0] cpu_mem_wdata;
    logic [31:0] cpu_mem_rdata;
    logic        cpu_mem_wen;
    
    // ===================== 存储器接口信号 =====================
    logic [31:0] inst_rom_spo;
    logic [13:0] inst_rom_a;
    
    logic [31:0] data_ram_spo;
    logic [13:0] data_ram_a;
    logic        data_ram_we;
    logic [31:0] data_ram_d;
    
    // ===================== 总线仲裁逻辑 =====================
    logic mem_access_inst_rom;
    logic data_ram_sel;
    
    // 判断访存是否访问指令ROM空间
    assign mem_access_inst_rom = (cpu_alu_result >= 32'h8000_0000 && 
                                  cpu_alu_result <= 32'h8000_FFFF);
    
    // 指令ROM地址选择：访存优先
    assign inst_rom_a = mem_access_inst_rom ? 
                        cpu_alu_result[15:2] : 
                        cpu_pc[15:2];
    
    // 指令输出
    assign cpu_inst = inst_rom_spo;
    
    // ===================== 数据RAM访问逻辑 =====================
    assign data_ram_sel = (cpu_alu_result >= 32'h8001_0000 && 
                          cpu_alu_result <= 32'h8001_FFFF);
    assign data_ram_a  = cpu_alu_result[15:2];
    assign data_ram_d  = cpu_mem_wdata;
    assign data_ram_we = data_ram_sel && cpu_mem_wen;
    
    // ===================== 外设地址译码 =====================
    logic uart_data_sel, uart_status_sel, led_sel, seg_sel, switch_sel, btn_sel;
    logic [3:0] seg_reg_idx;
    
    assign uart_data_sel   = (cpu_alu_result == 32'hBFD0_03F8);
    assign uart_status_sel = (cpu_alu_result == 32'hBFD0_03FC);
    assign led_sel         = (cpu_alu_result == 32'hBFD0_0400);
    assign seg_sel         = (cpu_alu_result >= 32'hBFD0_0500 && 
                             cpu_alu_result <= 32'hBFD0_0510);
    assign seg_reg_idx     = cpu_alu_result[4:2];
    assign switch_sel      = (cpu_alu_result == 32'hBFD0_0600);
    assign btn_sel         = (cpu_alu_result == 32'hBFD0_0700);
    
    // ===================== 外设寄存器定义 =====================
    logic [7:0]  uart_tx_data_reg;
    logic        uart_tx_start;
    logic        uart_tx_busy;
    logic [7:0]  uart_rx_data;
    logic        uart_rx_ready;
    logic        uart_rx_clear;
    logic [31:0] led_ctrl_reg;
    logic [3:0]  seg_wdata[0:8];
    logic [31:0] uart_status_reg;
    
    // ===================== 外设寄存器读写逻辑 =====================
    // UART数据寄存器
    always_ff @(posedge clk or negedge sys_rst_n) begin
        if(~sys_rst_n) begin
            uart_tx_data_reg <= 8'h00;
            uart_tx_start <= 1'b0;
        end else if(uart_data_sel && cpu_mem_wen) begin
            uart_tx_data_reg <= cpu_mem_wdata[7:0];
            uart_tx_start <= 1'b1;
        end else begin
            uart_tx_start <= 1'b0;
        end
    end
    
    // UART状态寄存器（只读）
    assign uart_status_reg = {30'b0, uart_rx_ready, ~uart_tx_busy};
    assign uart_rx_clear = uart_data_sel && !cpu_mem_wen;
    
    // LED控制寄存器
    always_ff @(posedge clk or negedge sys_rst_n) begin
        if(~sys_rst_n) begin
            led_ctrl_reg <= 32'h00000000;
        end else if(led_sel && cpu_mem_wen) begin
            led_ctrl_reg <= cpu_mem_wdata;
        end
    end
    assign led = led_ctrl_reg;
    
    // 数码管显示缓冲区
    genvar i;
    generate
        for(i = 0; i < 9; i = i + 1) begin : seg_reg_gen
            always_ff @(posedge clk or negedge sys_rst_n) begin
                if(~sys_rst_n) begin
                    seg_wdata[i] <= 4'h0;
                end else if(seg_sel && (seg_reg_idx == i) && cpu_mem_wen) begin
                    seg_wdata[i] <= cpu_mem_wdata[3:0];
                end
            end
        end
    endgenerate
    
    // ===================== 读数据多路选择器 =====================
    always_comb begin
        cpu_mem_rdata = 32'h00000000;
        
        case(1'b1)
            uart_data_sel:   cpu_mem_rdata = {24'b0, uart_rx_data};
            uart_status_sel: cpu_mem_rdata = uart_status_reg;
            led_sel:         cpu_mem_rdata = led_ctrl_reg;
            seg_sel:         cpu_mem_rdata = {28'b0, seg_wdata[seg_reg_idx]};
            switch_sel:      cpu_mem_rdata = sw_1;
            btn_sel:         cpu_mem_rdata = {24'b0, btn};
            data_ram_sel:    cpu_mem_rdata = data_ram_spo;
            mem_access_inst_rom && !cpu_mem_wen: 
                             cpu_mem_rdata = inst_rom_spo;
            default:         cpu_mem_rdata = 32'h00000000;
        endcase
    end
    
    // ===================== 模块实例化 =====================
    // 指令存储器（注意：可能需要添加时钟端口）
    inst_rom u_inst_rom (
        .a(inst_rom_a),
        .spo(inst_rom_spo)
        // 如果ROM有时钟端口，添加：.clk(clk)
    );
    
    // 数据存储器
    data_ram u_data_ram (
        .a(data_ram_a),
        .d(data_ram_d),
        .clk(clk),          // 使用50MHz时钟
        .we(data_ram_we),
        .spo(data_ram_spo)
    );
    
    // CPU核
    mips_cpu u_mips_cpu (
        .clk(clk),          // 50MHz
        .rst_n(sys_rst_n),  // 来自locked的同步复位
        .pc(cpu_pc),
        .inst(cpu_inst),
        .alu_result(cpu_alu_result),
        .mem_wdata(cpu_mem_wdata),
        .mem_rdata(cpu_mem_rdata),
        .mem_wen(cpu_mem_wen)
    );
    
    // 七段数码管驱动
    x7seg u_x7seg (
        .clk(clk),
        .seg_wdata(seg_wdata),
        .seg_cs(seg_cs),
        .seg_data(seg_data)
    );
    
    // UART接收模块（调整为50MHz时钟）
    async_receiver #(.ClkFrequency(50_000_000), .Baud(9600)) u_uart_rx (
        .clk(clk),
        .RxD(rxd),
        .RxD_data_ready(uart_rx_ready),
        .RxD_clear(uart_rx_clear),
        .RxD_data(uart_rx_data)
    );
    
    // UART发送模块（调整为50MHz时钟）
    async_transmitter #(.ClkFrequency(50_000_000), .Baud(9600)) u_uart_tx (
        .clk(clk),
        .TxD(txd),
        .TxD_busy(uart_tx_busy),
        .TxD_start(uart_tx_start),
        .TxD_data(uart_tx_data_reg)
    );
    
endmodule
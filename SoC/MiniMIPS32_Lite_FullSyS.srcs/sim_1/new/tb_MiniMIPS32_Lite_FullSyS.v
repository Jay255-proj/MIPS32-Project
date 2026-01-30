`timescale 1ns / 1ps

module tb_MiniMIPS32_Lite_FullSyS();
    
    // 时钟和复位信号
    reg clk;
    reg locked;
    reg sys_rst_n;
    
    // 实例化顶层模块
    MiniMIPS32_Lite_FullSyS uut (
        .clk(clk),
        .locked(locked),
        .rxd(1'b1),          // 初始为高电平（UART空闲）
        .txd(),              // 监控此输出
        .sw_1(32'h0),
        .sw_2(32'h0),
        .led(),
        .seg_cs(),
        .seg_data(),
        .btn(8'h0)
    );
    
    // 时钟生成：50MHz，周期20ns
    initial begin
        clk = 0;
        forever #10 clk = ~clk;  // 50MHz
    end
    
//     UART接收监控（用于解码txd信号）
    reg [7:0] uart_rx_byte;
    integer uart_bit_count;
    reg uart_receiving;
    
    // 监控txd引脚，解码UART信号（9600波特率，1位≈104167ns@50MHz）
    always @(negedge uut.txd) begin  // 检测起始位
        if (!uart_receiving) begin
            uart_receiving = 1;
            uart_bit_count = 0;
            #52083;  // 等待到第一位数据中间
            for (integer i = 0; i < 8; i = i+1) begin
                #104167;  // 等待1个位时间
                uart_rx_byte[i] = uut.txd;
            end
            #104167;  // 停止位
            uart_receiving = 0;
            
            // 打印接收到的ASCII字符
            $write("%c", uart_rx_byte);
            $fflush();
        end
    end
    
    reg [31:0] last_pc;
    reg [31:0] last_inst;
    
    always @(posedge clk) begin
        // 监控PC和指令
        last_pc <= uut.cpu_pc;
        last_inst <= uut.cpu_inst;
        
        // 当inst_rom地址越界时打印详细信息
        if (uut.inst_rom_a > 14'd16383) begin
            $display("========== 地址越界警告 ==========");
            $display("时间: %t ns", $time);
            $display("PC地址: 0x%h", last_pc);
            $display("当前指令: 0x%h", last_inst);
            $display("访存地址: 0x%h", uut.cpu_alu_result);
            $display("转换后的inst_rom_a: 0x%h (%0d)", uut.inst_rom_a, uut.inst_rom_a);
            $display("最大允许地址: 0x3FFF (%0d)", 14'd16383);
            $display("=================================");
        end
    
    // 监控数据RAM地址越界
    if (uut.data_ram_a > 14'd16383) begin
        $display("数据RAM地址越界: 0x%h", uut.data_ram_a);
    end
end

// 1. 程序执行流监控
integer instruction_count = 0;

always @(posedge clk) begin
    if (uut.sys_rst_n) begin  // 复位已释放
        // 监控PC变化
        if (uut.cpu_pc != last_pc) begin
            instruction_count <= instruction_count + 1;
            last_pc <= uut.cpu_pc;
            
            // 每1000条指令打印一次进度
            if (instruction_count % 100 == 0) begin
                $display("已执行 %0d 条指令，当前PC: 0x%h", 
                         instruction_count, uut.cpu_pc);
            end
        end
        
        // 监控特定关键指令执行
        if (uut.cpu_inst == 32'h0000000c) begin  // syscall指令
            $display("检测到syscall指令 @ %t ns, PC=0x%h", 
                     $time, uut.cpu_pc);
        end
    end
end

// 2. 监控存储器写入（验证数据通路）
always @(posedge clk) begin
    if (uut.data_ram_we) begin
        $display("数据RAM写入 @ %t ns: 地址=0x%h, 数据=0x%h", 
                 $time, {16'h8001, uut.data_ram_a, 2'b00}, 
                 uut.data_ram_d);
    end
end
   
    
    // 主测试过程
    initial begin
        // 初始化
        locked = 0;
        sys_rst_n = 0;
        
        // 生成波形文件
        $dumpfile("wave.vcd");
        $dumpvars(0, tb_MiniMIPS32_Lite_FullSyS);
        
        // 等待100ns后释放复位
        #100;
        locked = 1;
        sys_rst_n = 1;
        
        $display("========== 测试开始 ==========");
        $display("时间：%t ns", $time);
        
        // 等待足够长时间让程序运行（根据benchtest.S估算）
        // 注意：实际时间取决于CPU性能，可能需要调整
        #500000000;  // 50ms仿真时间
        
        $display("\n========== 测试结束 ==========");
        $display("总仿真时间：%t ns", $time);
        $finish;
    end
    
endmodule
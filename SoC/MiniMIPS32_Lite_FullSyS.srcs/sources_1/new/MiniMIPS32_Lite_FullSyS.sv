module MiniMIPS32_Lite_FullSyS(
    input clk,  // 50Mhz
    input locked,
    
    input                   rxd,                // 串口接收�?
    output logic            txd,                // 串口发�?�端
    
    input [31:0]            sw_1,           // 第一组拨码开�?
    input [31:0]            sw_2,           // 第二组拨码开�?
    output logic [31:0]     led,            // led�?
    output logic [3:0]      seg_cs,        // 7段数码管选择信号
    output logic [7:0]      seg_data,      // 7段数码管数据
    input [7:0]             btn            // 按钮
    );
    
    logic rst_n;
    
    // 将locked信号转为后级电路的复位信号rst_n
    always_ff @(posedge clk or negedge locked) begin
        if(~locked) rst_n = 1'b0; 
        else        rst_n = 1'b1;
    end
    
    // 生成数码管�?�择信号和数�?
    logic [3:0] seg_wdata[0:8];
    x7seg seg_cs_data_gen0 (
        .clk(clk),
        .seg_wdata(seg_wdata),
        .seg_cs(seg_cs),
        .seg_data(seg_data)
    );
    
    // 拨码�?�?1 -> LED
    logic [31:0] sw_1_ff;
    always_ff @(posedge clk or negedge rst_n) begin
        if(~rst_n) sw_1_ff <= 0;
        else sw_1_ff <= sw_1;
    end
    
    // DEBUG: LED shows internal status
    // led[0]: RAM Access
    // led[1]: UART Status Access
    // led[2]: UART Data Access
    // led[31:3]: Switch inputs
    
    // logic [2:0] debug_leds;
    // always_ff @(posedge clk or negedge rst_n) begin
    //     if(~rst_n) debug_leds <= 0;
    //     else begin
    //         if (cpu_dce && is_ram_addr) debug_leds[0] <= ~debug_leds[0]; // Toggle on RAM access
    //         if (cpu_dce && is_uart_stat) debug_leds[1] <= ~debug_leds[1]; // Toggle on UART Stat
    //         if (cpu_dce && is_uart_data) debug_leds[2] <= ~debug_leds[2]; // Toggle on UART Data
    //     end
    // end
    
    // assign led = {sw_1_ff[31:3], debug_leds};

    // Modified for Task 2: CPU Controlled LEDs and Readable Switches
    logic [31:0] led_reg;
    assign led = led_reg;

    // 拨码�?�?2 -> 数码�? 2-6
    logic [31:0] sw_2_ff;
    always_ff @(posedge clk or negedge rst_n) begin
        if(~rst_n) sw_2_ff <= 0;
        else sw_2_ff <= sw_2;
    end
    assign seg_wdata[2] = sw_2_ff[3:0];
    assign seg_wdata[3] = sw_2_ff[7:4];
    assign seg_wdata[4] = sw_2_ff[11:8];
    assign seg_wdata[5] = sw_2_ff[15:12];
    assign seg_wdata[6] = sw_2_ff[19:16];
    
    // 按钮 -> 数码�? 7-8
    logic [7:0] btn_ff;
    always_ff @(posedge clk or negedge rst_n) begin
        if(~rst_n) btn_ff <= 0;
        else btn_ff <= btn;
    end
    assign seg_wdata[7] = btn_ff[3:0];
    assign seg_wdata[8] = btn_ff[7:4];

    // ===============================================
    // UART Modules
    // ===============================================
    logic [7:0] ext_uart_rx;
    logic [7:0] ext_uart_tx;
    logic ext_uart_ready, ext_uart_clear, ext_uart_busy;
    logic ext_uart_start, ext_uart_avai;
    logic [7:0] ext_uart_buffer;

    async_receiver #(.ClkFrequency(50000000),.Baud(9600)) 
    ext_uart_r(
        .clk(clk),                       
        .RxD(rxd),                           
        .RxD_data_ready(ext_uart_ready),  
        .RxD_clear(ext_uart_clear),       
        .RxD_data(ext_uart_rx)             
    );

    
    assign ext_uart_clear = ext_uart_ready; // 自动清除Receiver内部状�?�，数据暂存到ext_uart_buffer

    // CPU Read Strobe (defined later)
    logic uart_read_strb; 

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            ext_uart_buffer <= 8'b0;
            ext_uart_avai <= 1'b0;
        end else begin
            if(ext_uart_ready) begin
                ext_uart_buffer <= ext_uart_rx;
                ext_uart_avai <= 1'b1;         // Data available
            end else if(uart_read_strb) begin
                ext_uart_avai <= 1'b0;         // CPU read, clear available
            end
        end
    end

    async_transmitter #(.ClkFrequency(50000000),.Baud(9600)) 
    ext_uart_t(
        .clk(clk),                  
        .TxD(txd),                      
        .TxD_busy(ext_uart_busy),       
        .TxD_start(ext_uart_start),    
        .TxD_data(ext_uart_tx)        
    );

    // debug display UART buffer to segments 0-1
    assign seg_wdata[0] = ext_uart_buffer[3:0];
    assign seg_wdata[1] = ext_uart_buffer[7:4];

    // ===============================================
    // CPU Instantiation and Bus Interconnect
    // ===============================================

    // CPU Interfaces
    wire [31:0] cpu_iaddr;
    wire [31:0] cpu_inst;
    wire        cpu_dce; 
    wire        cpu_dwe;
    wire [31:0] cpu_daddr;
    wire [31:0] cpu_dwdata;
    wire [3:0]  cpu_dsel;
    logic [31:0] cpu_drdata;
    
//    // Debug signals (Ignored for synthesis)
//    wire [31:0] debug_wb_pc; 
//    wire        debug_wb_rf_wen;
//    wire [4:0]  debug_wb_rf_wnum;
//    wire [31:0] debug_wb_rf_wdata;

    MiniMIPS32_Lite cpu(
        .cpu_clk_50M(clk),
        .cpu_rst_n(rst_n),
        .iaddr(cpu_iaddr),
        .inst(cpu_inst),
        .dce(cpu_dce),
        .dwe(cpu_dwe),
        .daddr(cpu_daddr),
        .din(cpu_dwdata),
        .dsel(cpu_dsel),
        .dout(cpu_drdata)
//        .debug_wb_pc(debug_wb_pc),
//        .debug_wb_rf_wen(debug_wb_rf_wen),
//        .debug_wb_rf_wnum(debug_wb_rf_wnum),
//        .debug_wb_rf_wdata(debug_wb_rf_wdata)
    );

    // ===============================================
    // Instruction Memory (ROM)
    // ===============================================
    // CPU executes from 0x80000000 (PC_INIT). 
    // Map 0x8000xxxx to inst_rom (offset 0).
    // Word address: cpu_iaddr[15:2]
    
    inst_rom inst_mem(
        .a(cpu_iaddr[15:2]),
        .spo(cpu_inst)
    );

    // ===============================================
    // Instruction Memory Mirror (Address B)
    // ===============================================
    // Hack: Instantiate a second copy of inst_rom to allow Data Stage access 
    // to the Text Segment (e.g. reading strings).
    // This simulates a Dual Port ROM.
    
    wire [31:0] rom_dout;
    wire is_rom_addr = (cpu_daddr[31:16] == 16'h8000);

    inst_rom inst_mem_data(
        .a(cpu_daddr[15:2]),
        .spo(rom_dout)
    );

    // ===============================================
    // Data Memory (RAM)
    // ===============================================
    // RAM mapped to 0x80010000 in benchtest.
    // We can map 0x8001xxxx to data_ram.
    // Or we can map all 0x8000xxxx - 0x8003xxxx to RAM/ROM depending on range.
    
    wire is_ram_addr = (cpu_daddr[31:16] == 16'h8001); // 64KB RAM segment
    wire [31:0] ram_dout_raw;
    // Swap Read Data from RAM (BE File -> LE CPU)
    wire [31:0] ram_dout = {ram_dout_raw[7:0], ram_dout_raw[15:8], ram_dout_raw[23:16], ram_dout_raw[31:24]};
    // Swap Write Data to RAM (LE CPU -> BE File)
    wire [31:0] ram_din  = {cpu_dwdata[7:0], cpu_dwdata[15:8], cpu_dwdata[23:16], cpu_dwdata[31:24]};
    
    data_ram data_mem(
        .a(cpu_daddr[15:2]),     // 16K depth
        .d(ram_din),             // Swapped Data In
        .clk(clk),
        .we(cpu_dwe && is_ram_addr),   // Write enable only if address matches
        .spo(ram_dout_raw)       // Raw Data Out
    );

    // ===============================================
    // UART Memory Map Logic
    // ===============================================
    // 0xBFD003F8: Data (Read/Write)
    // 0xBFD003FC: Status (Read)
    // 0xBFD00400: LEDs (Write)
    // 0xBFD00404: Switches (Read)
    
    wire is_uart_base  = (cpu_daddr[31:16] == 16'hBFD0);
    wire is_uart_data  = is_uart_base && (cpu_daddr[15:0] == 16'h03F8);
    wire is_uart_stat  = is_uart_base && (cpu_daddr[15:0] == 16'h03FC);
    wire is_led_addr   = is_uart_base && (cpu_daddr[15:0] == 16'h0400);
    wire is_switch_addr= is_uart_base && (cpu_daddr[15:0] == 16'h0404);
    
    // Status Register
    // Bit 1: Rx Ready (buffer has data)
    // Bit 0: Tx Ready (transmitter not busy)
    // Status Register
    // Bit 1: Rx Ready (buffer has data)
    // Bit 0: Tx Ready (transmitter not busy)
    // Bus is Standard Little Endian. LSB [7:0] is Address 00.
    wire [31:0] uart_status_bm = {24'b0, 6'b0, ext_uart_avai, ~ext_uart_busy}; 
    wire [31:0] uart_rdata_bm  = {24'b0, ext_uart_buffer};

    // UART Read Strobe (to clear Rx Buffer)
    // Valid when: Address match Data Reg AND Memory Enable AND Write Enable=0
    assign uart_read_strb = is_uart_data && cpu_dce && ~cpu_dwe;

    // CPU Read Data Mux
    always_comb begin
        if (is_ram_addr) 
            cpu_drdata = ram_dout;
        else if (is_rom_addr)
            cpu_drdata = rom_dout;
        else if (is_uart_stat)
            cpu_drdata = uart_status_bm;
        else if (is_uart_data)
            cpu_drdata = uart_rdata_bm;
        else if (is_switch_addr)
            cpu_drdata = sw_1_ff;      // Read switches 1
        else
            cpu_drdata = 32'b0;
    end

    // UART Write Logic
    // Driven by CPU Write to Data Register
    always_ff @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            ext_uart_start <= 1'b0;
            ext_uart_tx <= 8'b0;
            led_reg <= 32'b0;
        end else begin
            if (cpu_dwe && cpu_dce && is_uart_data) begin
                ext_uart_tx <= cpu_dwdata[7:0]; // Standard LE: Data in LSB
                ext_uart_start <= 1'b1;
            end else begin
                // Turn off start pulse after 1 cycle (assuming CPU holds signals, but we only need pulse)
                // Actually start should be a pulse. dce/dwe valid for at least 1 cycle.
                // If ext_uart_start is high, next cycle go low.
                ext_uart_start <= 1'b0; 
            end
            
            // LED Write Logic
            if (cpu_dwe && cpu_dce && is_led_addr) begin
                led_reg <= cpu_dwdata;
            end
        end
    end

endmodule

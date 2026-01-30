module MiniMIPS32_Lite_FullSyS(
    input sys_clk,
    input sys_rst_n
    );
    
    logic cpu_clk;
    logic cpu_rst_n;
    logic locked;
    
    // 时钟分频
    clkdiv clocking0 (
    // Clock out ports
    .clk_out(cpu_clk),     // output clk_out
    // Status and control signals
    .resetn(sys_rst_n), // input resetn
    .locked(locked),       // output locked
   // Clock in ports
    .clk_in(sys_clk ));      // input clk_in
    
    // 将locked信号转为后级电路的复位信号rst_n
    always_ff @(posedge cpu_clk or negedge locked) begin
        if(~locked) cpu_rst_n = 1'b0; 
        else        cpu_rst_n = 1'b1;
    end
    
    wire [31:0] debug_wb_pc;       // 供调试使用的PC值，上板测试时务必删除该信号 
    wire        debug_wb_rf_wen;   // 供调试使用的PC值，上板测试时务必删除该信号 
    wire [ 4:0] debug_wb_rf_wnum;  // 供调试使用的PC值，上板测试时务必删除该信号 
    wire [31:0] debug_wb_rf_wdata;  // 供调试使用的PC值，上板测试时务必删除该信号 

    // 数据存储器信号
    logic        dce;         // 使能
    logic        dwe;         // 写使能
    logic [31:0] daddr;       // 地址
    logic [31:0] din;         // 写入的数据
    logic [ 3:0] dsel;        // 字节选择信号
    logic [31:0] dout;        // 读取的数据
    
    logic [31:0] iaddr;
    logic [31:0] inst;
    
    MiniMIPS32_Lite MiniMIPS32_Lite0(
        .cpu_clk_50M(cpu_clk),
        .cpu_rst_n(cpu_rst_n),
        
        .iaddr(iaddr),
        .inst(inst),
        
        .dce(dce),
        .dwe(dwe),
        .daddr(daddr),
        .din(din),
        .dsel(dsel),
        .dout(dout),
        
        .debug_wb_pc(debug_wb_pc),
        .debug_wb_rf_wen(debug_wb_rf_wen),
        .debug_wb_rf_wnum(debug_wb_rf_wnum),
        .debug_wb_rf_wdata(debug_wb_rf_wdata)
    );
    
    inst_rom inst_rom0 (
      .a(iaddr[15:2]),      // input wire [13 : 0] a
      .spo(inst)  // output wire [31 : 0] spo
    );
    
    data_ram data_ram0 (
      .a(daddr[15:2]),        // 字地址
      .d(din),                // 写入数据
      .clk(cpu_clk),          
      .we(dwe & dce),         // 写使能
      .spo(dout)              // 读出数据
    );
    
endmodule
`timescale 1ns/1ps
module tb_MiniMIPS32_Lite_FullSyS();
    // 时钟与复位信号
    logic sys_clk = 0;
    logic sys_rst_n = 1;
    initial forever #5 sys_clk = ~sys_clk;
    
    // SoC
    MiniMIPS32_Lite_FullSyS SoC(
        .sys_clk(sys_clk),
        .sys_rst_n(sys_rst_n)
    );
    
    // CPU调试信号
    logic        cpu_clk, cpu_rst_n;
    logic [31:0] debug_wb_pc;       // 供调试使用的PC值，上板测试时务必删除该信号
    logic        debug_wb_rf_wen;   // 供调试使用的PC值，上板测试时务必删除该信号
    logic [ 4:0] debug_wb_rf_wnum;  // 供调试使用的PC值，上板测试时务必删除该信号
    logic [31:0] debug_wb_rf_wdata;  // 供调试使用的PC值，上板测试时务必删除该信号
    
    assign cpu_clk           = SoC.cpu_clk;
    assign cpu_rst_n         = SoC.cpu_rst_n;
    assign debug_wb_pc       = SoC.debug_wb_pc;      
    assign debug_wb_rf_wen   = SoC.debug_wb_rf_wen;  
    assign debug_wb_rf_wnum  = SoC.debug_wb_rf_wnum; 
    assign debug_wb_rf_wdata = SoC.debug_wb_rf_wdata;
    
    // 指令和数据存储器内容（用于调试）
    logic [31:0] inst;
    logic [31:0] pc;
    assign inst = SoC.inst;
    assign pc   = SoC.iaddr;
    
    // 测试结束检测
    logic [31:0] prev_pc = 32'h0;
    integer cycle_count = 0;
    integer same_pc_count = 0;
    
    // 打印trace信息
    always @(posedge cpu_clk) begin
        if (cpu_rst_n) begin
            cycle_count <= cycle_count + 1;
            
            // 检测程序是否卡住
            if (pc == prev_pc) begin
                same_pc_count <= same_pc_count + 1;
                if (same_pc_count > 100) begin
                    $display("--------------------------------------------------------------");
                    $display("[%0t] Program stuck at PC = 0x%08h for %0d cycles", $time, pc, same_pc_count);
                    $display("--------------------------------------------------------------");
                    $finish;
                end
            end else begin
                same_pc_count <= 0;
            end
            prev_pc <= pc;
            
            // 打印写回信息
            if (debug_wb_rf_wen && debug_wb_rf_wnum != 5'd0) begin
                $display("--------------------------------------------------------------");
                $display("[Cycle %0d] [%0t ns]", cycle_count, $time/1000);
                $display("PC = 0x%08h, wb_rf_wnum = $%0d (0x%02h), wb_rf_wdata = 0x%08h",
                          debug_wb_pc, debug_wb_rf_wnum, debug_wb_rf_wnum, debug_wb_rf_wdata);
                $display("--------------------------------------------------------------");  
            end
            
            // 检测HIT_GOOD_TRAP (0x4a000000)
            // 当指令为0x4a000000时，表示测试通过
            if (inst == 32'h0000004a) begin  // 小端存储
                $display("======================================");
                $display("=== HIT_GOOD_TRAP - TEST PASSED! ===");
                $display("=== Total cycles: %0d            ===", cycle_count);
                $display("======================================");
                #100;
                $finish;
            end
        end
    end
    
    // 超时保护
    initial begin
        #500000;  // 500us timeout
        $display("--------------------------------------------------------------");
        $display("TIMEOUT: Simulation exceeded time limit");
        $display("Last PC = 0x%08h", pc);
        $display("--------------------------------------------------------------");
        $finish;
    end
    
endmodule

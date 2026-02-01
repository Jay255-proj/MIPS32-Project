`include "defines.v"

module if_stage (
    input cpu_clk_50M,
    input cpu_rst_n,
    
    // 流水线暂停信号
    input wire stall,
    
    // 分支跳转信号（来自ID阶段）
    input wire        branch_flag,      // 分支跳转标志
    input wire [31:0] branch_addr,      // 分支跳转目标地址
    
    output logic [31:0] pc
//    output [31:0] debug_wb_pc  // 供调试使用的PC值，上板测试时务必删除该信号
    );
    
    wire [`INST_ADDR_BUS] pc_next; 
    
    // PC的下一个值：如果分支则跳转到目标地址，否则PC+4
    assign pc_next = branch_flag ? branch_addr : (pc + 4);

    always @(posedge cpu_clk_50M) begin
        if (~cpu_rst_n)
            pc <= `PC_INIT;
        else if (stall)
            pc <= pc;           // 流水线暂停时保持PC不变
        else begin
            pc <= pc_next;	
        end
    end
    
    // assign debug_wb_pc = pc;   // 上板测试时务必删除该语句

endmodule
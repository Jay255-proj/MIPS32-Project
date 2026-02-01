`include "defines.v"

module idexe_reg (
    input  wire 				  cpu_clk_50M,
    input  wire 				  cpu_rst_n,
    
    // 流水线控制信号
    input  wire                   stall,          // 暂停信号
    input  wire                   flush,          // 冲刷信号

    // 来自译码阶段的信息
    input  wire [`ALUTYPE_BUS  ]  id_alutype,
    input  wire [`ALUOP_BUS    ]  id_aluop,
    input  wire [`REG_BUS      ]  id_src1,
    input  wire [`REG_BUS      ]  id_src2,
    input  wire [`REG_ADDR_BUS ]  id_wa,
    input  wire                   id_wreg,
    input  wire                   id_mreg,        // 是否从存储器读数据
    input  wire [`REG_BUS      ]  id_din,         // store数据
//    input  wire [`INST_ADDR_BUS]  id_debug_wb_pc, // 供调试使用的PC值，上板测试时务必删除该信号
    
    // 送至执行阶段的信息
    output reg  [`ALUTYPE_BUS  ]  exe_alutype,
    output reg  [`ALUOP_BUS    ]  exe_aluop,
    output reg  [`REG_BUS      ]  exe_src1,
    output reg  [`REG_BUS      ]  exe_src2,
    output reg  [`REG_ADDR_BUS ]  exe_wa,
    output reg                    exe_wreg,
    output reg                    exe_mreg,       // 是否从存储器读数据
    output reg  [`REG_BUS      ]  exe_din        // store数据
//    output reg  [`INST_ADDR_BUS]  exe_debug_wb_pc  // 供调试使用的PC值，上板测试时务必删除该信号
    );

    always @(posedge cpu_clk_50M) begin
        // 复位的时候将送至执行阶段的信息清0
        if (cpu_rst_n == `RST_ENABLE) begin
            exe_alutype 	   <= `NOP;
            exe_aluop 		   <= `MINIMIPS32_NOP;
            exe_src1 		   <= `ZERO_WORD;
            exe_src2 		   <= `ZERO_WORD;
            exe_wa 			   <= `REG_NOP;
            exe_wreg    	   <= `WRITE_DISABLE;
            exe_mreg           <= 1'b0;
            exe_din            <= `ZERO_WORD;
//            exe_debug_wb_pc    <= `PC_INIT;   // 上板测试时务必删除该语句
        end
        // 冲刷流水线（load-use暂停时插入气泡）
        else if (flush) begin
            exe_alutype 	   <= `NOP;
            exe_aluop 		   <= `MINIMIPS32_NOP;
            exe_src1 		   <= `ZERO_WORD;
            exe_src2 		   <= `ZERO_WORD;
            exe_wa 			   <= `REG_NOP;
            exe_wreg    	   <= `WRITE_DISABLE;
            exe_mreg           <= 1'b0;
            exe_din            <= `ZERO_WORD;
//            exe_debug_wb_pc    <= `PC_INIT;   // 上板测试时务必删除该语句
        end
        // 暂停时保持不变
        else if (stall) begin
            exe_alutype 	   <= exe_alutype;
            exe_aluop 		   <= exe_aluop;
            exe_src1 		   <= exe_src1;
            exe_src2 		   <= exe_src2;
            exe_wa 			   <= exe_wa;
            exe_wreg		   <= exe_wreg;
            exe_mreg           <= exe_mreg;
            exe_din            <= exe_din;
//            exe_debug_wb_pc    <= exe_debug_wb_pc;   // 上板测试时务必删除该语句
        end
        // 将来自译码阶段的信息寄存并送至执行阶段
        else begin
            exe_alutype 	   <= id_alutype;
            exe_aluop 		   <= id_aluop;
            exe_src1 		   <= id_src1;
            exe_src2 		   <= id_src2;
            exe_wa 			   <= id_wa;
            exe_wreg		   <= id_wreg;
            exe_mreg           <= id_mreg;
            exe_din            <= id_din;
//            exe_debug_wb_pc    <= id_debug_wb_pc;   // 上板测试时务必删除该语句
        end
    end

endmodule
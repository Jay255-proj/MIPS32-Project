`include "defines.v"

module MiniMIPS32_Lite(
    input  wire                  cpu_clk_50M,
    input  wire                  cpu_rst_n,
    
    // inst_rom
    output wire [`INST_ADDR_BUS] iaddr,
    input  wire [`INST_BUS]      inst,
    
    // data_ram
    output wire                  dce,         // 数据存储器使能
    output wire                  dwe,         // 数据存储器写使能
    output wire [`DATA_ADDR_BUS] daddr,       // 数据存储器地址
    output wire [`DATA_BUS]      din,         // 写入数据存储器的数据
    output wire [`BSEL_BUS]      dsel,        // 字节选择信号
    input  wire [`DATA_BUS]      dout        // 从数据存储器读取的数据
    
//    output wire [`INST_ADDR_BUS]  debug_wb_pc,       // 供调试使用的PC值，上板测试时务必删除该信号
//    output wire                   debug_wb_rf_wen,   // 供调试使用的PC值，上板测试时务必删除该信号
//    output wire [`REG_ADDR_BUS  ] debug_wb_rf_wnum,  // 供调试使用的PC值，上板测试时务必删除该信号
//    output wire [`WORD_BUS      ] debug_wb_rf_wdata  // 供调试使用的PC值，上板测试时务必删除该信号
    );

    wire [`WORD_BUS      ] pc;
    
    // 流水线控制信号
    wire                   stall_if;        // IF阶段暂停
    wire                   stall_id;        // ID阶段暂停
    wire                   flush_ifid;      // IF/ID寄存器冲刷
    wire                   flush_idexe;     // ID/EXE寄存器冲刷
    wire                   stallreq_id;     // ID阶段暂停请求
    wire                   branch_flag;     // 分支跳转标志
    wire [`INST_ADDR_BUS]  branch_addr;     // 分支跳转目标地址

    // 连接IF/ID模块与译码阶段ID模块的变量 
    wire [`WORD_BUS      ] id_pc_i;
    wire [`INST_BUS      ] id_inst_i;
    
    // 连接译码阶段ID模块与通用寄存器Regfile模块的变量 
    wire [`REG_ADDR_BUS  ] ra1;
    wire [`REG_BUS       ] rd1;
    wire [`REG_ADDR_BUS  ] ra2;
    wire [`REG_BUS       ] rd2;
    
    wire [`ALUOP_BUS     ] id_aluop_o;
    wire [`ALUTYPE_BUS   ] id_alutype_o;
    wire [`REG_BUS 	     ] id_src1_o;
    wire [`REG_BUS 	     ] id_src2_o;
    wire 				   id_wreg_o;
    wire [`REG_ADDR_BUS  ] id_wa_o;
    wire                   id_mreg_o;
    wire [`REG_BUS       ] id_din_o;
    
    wire [`ALUOP_BUS     ] exe_aluop_i;
    wire [`ALUTYPE_BUS   ] exe_alutype_i;
    wire [`REG_BUS 	     ] exe_src1_i;
    wire [`REG_BUS 	     ] exe_src2_i;
    wire 				   exe_wreg_i;
    wire [`REG_ADDR_BUS  ] exe_wa_i;
    wire                   exe_mreg_i;
    wire [`REG_BUS       ] exe_din_i;
    
    wire [`ALUOP_BUS     ] exe_aluop_o;
    wire 				   exe_wreg_o;
    wire [`REG_ADDR_BUS  ] exe_wa_o;
    wire [`REG_BUS 	     ] exe_wd_o;
    wire                   exe_mreg_o;
    wire [`REG_BUS       ] exe_din_o;
    
    wire [`ALUOP_BUS     ] mem_aluop_i;
    wire 				   mem_wreg_i;
    wire [`REG_ADDR_BUS  ] mem_wa_i;
    wire [`REG_BUS 	     ] mem_wd_i;
    wire                   mem_mreg_i;
    wire [`REG_BUS       ] mem_din_i;

    wire 				   mem_wreg_o;
    wire [`REG_ADDR_BUS  ] mem_wa_o;
    wire [`REG_BUS 	     ] mem_dreg_o;
    wire 				   wb_wreg_i;
    wire [`REG_ADDR_BUS  ] wb_wa_i;
    wire [`REG_BUS       ] wb_dreg_i;

    wire 				   wb_wreg_o;
    wire [`REG_ADDR_BUS  ] wb_wa_o;
    wire [`REG_BUS       ] wb_wd_o;
    
//    wire [`INST_ADDR_BUS]  if_debug_wb_pc;       // 上板测试时务必删除该信号
//    wire [`INST_ADDR_BUS]  id_debug_wb_pc_i;       // 上板测试时务必删除该信号
//    wire [`INST_ADDR_BUS]  id_debug_wb_pc_o;       // 上板测试时务必删除该信号
//    wire [`INST_ADDR_BUS]  exe_debug_wb_pc_i;       // 上板测试时务必删除该信号
//    wire [`INST_ADDR_BUS]  exe_debug_wb_pc_o;       // 上板测试时务必删除该信号
//    wire [`INST_ADDR_BUS]  mem_debug_wb_pc_i;       // 上板测试时务必删除该信号
//    wire [`INST_ADDR_BUS]  mem_debug_wb_pc_o;       // 上板测试时务必删除该信号
//    wire [`INST_ADDR_BUS]  wb_debug_wb_pc_i;       // 上板测试时务必删除该信号

    // 流水线控制逻辑
    // load-use暂停：ID阶段发出暂停请求时，IF和ID阶段暂停，同时ID/EXE寄存器插入气泡
    assign stall_if   = stallreq_id;
    assign stall_id   = stallreq_id;
    assign flush_idexe = stallreq_id;
    // 分支跳转时不需要冲刷IF/ID（MIPS延迟槽机制，分支后的一条指令正常执行）
    assign flush_ifid = 1'b0;

    if_stage if_stage0(.cpu_clk_50M(cpu_clk_50M), .cpu_rst_n(cpu_rst_n),
        .stall(stall_if),
        .branch_flag(branch_flag), .branch_addr(branch_addr),
        .pc(pc)
//         .debug_wb_pc(if_debug_wb_pc)        
    );
    assign iaddr = pc;
    
    ifid_reg ifid_reg0(.cpu_clk_50M(cpu_clk_50M), .cpu_rst_n(cpu_rst_n),
        .stall(stall_id), .flush(flush_ifid),
        .inst(inst), .if_pc(pc), //.if_debug_wb_pc(if_debug_wb_pc),
        .id_inst(id_inst_i), .id_pc(id_pc_i) //, .id_debug_wb_pc(id_debug_wb_pc_i)
    );

    id_stage id_stage0(.id_pc_i(id_pc_i), 
        .id_inst_i(id_inst_i),
        // .id_debug_wb_pc(id_debug_wb_pc_i),
        .rd1(rd1), .rd2(rd2),
        // 数据前推
        .exe2id_wreg(exe_wreg_o), .exe2id_wa(exe_wa_o), .exe2id_wd(exe_wd_o),
        .mem2id_wreg(mem_wreg_o), .mem2id_wa(mem_wa_o), .mem2id_wd(mem_dreg_o),
        // load-use冒险检测
        .exe_aluop(exe_aluop_o),
        // 输出
        .ra1(ra1), .ra2(ra2), 
        .id_aluop_o(id_aluop_o), .id_alutype_o(id_alutype_o),
        .id_src1_o(id_src1_o), .id_src2_o(id_src2_o),
        .id_wa_o(id_wa_o), .id_wreg_o(id_wreg_o),
        .id_mreg_o(id_mreg_o), .id_din_o(id_din_o),
        // 分支跳转
        .branch_flag_o(branch_flag), .branch_addr_o(branch_addr),
        // 暂停请求
        .stallreq(stallreq_id)
        // .debug_wb_pc(id_debug_wb_pc_o)
    );
    
    regfile regfile0(.cpu_clk_50M(cpu_clk_50M), .cpu_rst_n(cpu_rst_n),
        .we(wb_wreg_o), .wa(wb_wa_o), .wd(wb_wd_o),
        .ra1(ra1), .rd1(rd1),
        .ra2(ra2), .rd2(rd2)
    );
    
    idexe_reg idexe_reg0(.cpu_clk_50M(cpu_clk_50M), .cpu_rst_n(cpu_rst_n), 
        .stall(1'b0), .flush(flush_idexe),
        .id_alutype(id_alutype_o), .id_aluop(id_aluop_o),
        .id_src1(id_src1_o), .id_src2(id_src2_o),
        .id_wa(id_wa_o), .id_wreg(id_wreg_o),
        .id_mreg(id_mreg_o), .id_din(id_din_o),
       // .id_debug_wb_pc(id_debug_wb_pc_o),
        .exe_alutype(exe_alutype_i), .exe_aluop(exe_aluop_i),
        .exe_src1(exe_src1_i), .exe_src2(exe_src2_i), 
        .exe_wa(exe_wa_i), .exe_wreg(exe_wreg_i),
        .exe_mreg(exe_mreg_i), .exe_din(exe_din_i)
       // .exe_debug_wb_pc(exe_debug_wb_pc_i)
    );
    
    exe_stage exe_stage0(
        .exe_alutype_i(exe_alutype_i), .exe_aluop_i(exe_aluop_i),
        .exe_src1_i(exe_src1_i), .exe_src2_i(exe_src2_i),
        .exe_wa_i(exe_wa_i), .exe_wreg_i(exe_wreg_i),
        .exe_mreg_i(exe_mreg_i), .exe_din_i(exe_din_i),
        // .exe_debug_wb_pc(exe_debug_wb_pc_i),
        .exe_aluop_o(exe_aluop_o),
        .exe_wa_o(exe_wa_o), .exe_wreg_o(exe_wreg_o), .exe_wd_o(exe_wd_o),
        .exe_mreg_o(exe_mreg_o), .exe_din_o(exe_din_o)
        // .debug_wb_pc(exe_debug_wb_pc_o)
    );
        
    exemem_reg exemem_reg0(.cpu_clk_50M(cpu_clk_50M), .cpu_rst_n(cpu_rst_n),
        .exe_aluop(exe_aluop_o),
        .exe_wa(exe_wa_o), .exe_wreg(exe_wreg_o), .exe_wd(exe_wd_o),
        .exe_mreg(exe_mreg_o), .exe_din(exe_din_o),
        // .exe_debug_wb_pc(exe_debug_wb_pc_o),
        .mem_aluop(mem_aluop_i),
        .mem_wa(mem_wa_i), .mem_wreg(mem_wreg_i), .mem_wd(mem_wd_i),
        .mem_mreg(mem_mreg_i), .mem_din(mem_din_i)
        // .mem_debug_wb_pc(mem_debug_wb_pc_i)
    );

    mem_stage mem_stage0(.mem_aluop_i(mem_aluop_i),
        .mem_wa_i(mem_wa_i), .mem_wreg_i(mem_wreg_i), .mem_wd_i(mem_wd_i),
        .mem_mreg_i(mem_mreg_i), .mem_din_i(mem_din_i),
        // .mem_debug_wb_pc(mem_debug_wb_pc_i),
        // 数据存储器接口
        .dm_rdata(dout), .dm_we(dwe), .dm_addr(daddr), .dm_wdata(din), .dm_bsel(dsel),
        // 输出
        .mem_wa_o(mem_wa_o), .mem_wreg_o(mem_wreg_o), .mem_dreg_o(mem_dreg_o)
        // .debug_wb_pc(mem_debug_wb_pc_o)
    );
    
    // 数据存储器使能信号
    wire is_mem_op = (mem_aluop_i == `MINIMIPS32_LW) || (mem_aluop_i == `MINIMIPS32_LB) ||
                     (mem_aluop_i == `MINIMIPS32_SW) || (mem_aluop_i == `MINIMIPS32_SB);
    assign dce = is_mem_op;
    	
    memwb_reg memwb_reg0(.cpu_clk_50M(cpu_clk_50M), .cpu_rst_n(cpu_rst_n),
        .mem_wa(mem_wa_o), .mem_wreg(mem_wreg_o), .mem_dreg(mem_dreg_o),
        // .mem_debug_wb_pc(mem_debug_wb_pc_o),
        .wb_wa(wb_wa_i), .wb_wreg(wb_wreg_i), .wb_dreg(wb_dreg_i)
        // .wb_debug_wb_pc(wb_debug_wb_pc_i)
    );

    wb_stage wb_stage0(
        .wb_wa_i(wb_wa_i), .wb_wreg_i(wb_wreg_i), .wb_dreg_i(wb_dreg_i), 
        // .wb_debug_wb_pc(wb_debug_wb_pc_i),
        .wb_wa_o(wb_wa_o), .wb_wreg_o(wb_wreg_o), .wb_wd_o(wb_wd_o)
        // .debug_wb_pc(debug_wb_pc),       
        // .debug_wb_rf_wen(debug_wb_rf_wen),   
        // .debug_wb_rf_wnum(debug_wb_rf_wnum),  
        // .debug_wb_rf_wdata(debug_wb_rf_wdata)  
    );

endmodule

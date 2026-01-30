`timescale 1ns / 1ps

module mips_cpu(
    input  clk,
    input  rst_n,

    // 指令存储器接口
    output [31:0] pc,           
    input  [31:0] inst,         

    // 数据存储器接口
    output [31:0] alu_result,   
    output [31:0] mem_wdata,    
    input  [31:0] mem_rdata,    
    output        mem_wen       
);

    // =================================================================
    // 1. 流水线寄存器定义 (Pipeline Registers)
    // =================================================================
    
    // --- IF/ID (取指/译码) 寄存器 ---
    reg [31:0] if_id_pc_plus4;
    reg [31:0] if_id_inst;

    // --- ID/EX (译码/执行) 寄存器 ---
    reg [31:0] id_ex_pc_plus4;
    reg [31:0] id_ex_rs_data;
    reg [31:0] id_ex_rt_data;
    reg [31:0] id_ex_imm_ext;
    reg [4:0]  id_ex_rs;
    reg [4:0]  id_ex_rt;
    reg [4:0]  id_ex_rd;
    
    // 控制信号
    reg        id_ex_reg_write;
    reg        id_ex_mem_to_reg;
    reg        id_ex_mem_read;
    reg        id_ex_mem_write;
    reg [3:0]  id_ex_alu_control;
    reg        id_ex_alu_src;
    reg        id_ex_reg_dst;
    
    // 【修改】分支类型信号 (00=无, 01=beq, 10=bne)
    reg [1:0]  id_ex_branch_type; 

    // --- EX/MEM (执行/访存) 寄存器 ---
    reg [31:0] ex_mem_alu_result;
    reg [31:0] ex_mem_write_data; // 即 rt_data
    reg [4:0]  ex_mem_write_reg;  // 最终写的寄存器号
    reg        ex_mem_reg_write;
    reg        ex_mem_mem_to_reg;
    reg        ex_mem_mem_read;
    reg        ex_mem_mem_write;

    // --- MEM/WB (访存/写回) 寄存器 ---
    reg [31:0] mem_wb_read_data;
    reg [31:0] mem_wb_alu_result;
    reg [4:0]  mem_wb_write_reg;
    reg        mem_wb_reg_write;
    reg        mem_wb_mem_to_reg;

    // 冲突检测信号
    wire stall;      

    // =================================================================
    // 2. WB 阶段 (Write Back) - 逻辑前置以便ID阶段读取
    // =================================================================
    
    wire [31:0] result_w = (mem_wb_mem_to_reg) ? mem_wb_read_data : mem_wb_alu_result;

    // =================================================================
    // 3. IF 阶段 (Instruction Fetch)
    // =================================================================
    
    reg  [31:0] pc_reg;
    wire [31:0] pc_next;
    wire [31:0] pc_plus4 = pc_reg + 4;

    // 分支跳转信号 (来自 EX 阶段)
    wire        branch_taken;     
    wire [31:0] branch_target;    

    assign pc_next = (branch_taken) ? branch_target : pc_plus4;
    assign pc      = pc_reg;

    // PC 更新
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            pc_reg <= 32'h80000000;
        end else if (!stall) begin 
            pc_reg <= pc_next;
        end
    end

    // IF/ID 寄存器更新
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            if_id_pc_plus4 <= 0;
            if_id_inst     <= 0;
        end else if (branch_taken) begin
            // 发生分支时清空 (Flush)
            if_id_pc_plus4 <= 0;
            if_id_inst     <= 0;
        end else if (!stall) begin
            if_id_pc_plus4 <= pc_plus4;
            if_id_inst     <= inst;
        end
    end

    // =================================================================
    // 4. ID 阶段 (Decode)
    // =================================================================

    wire [31:0] real_inst = {if_id_inst[7:0], if_id_inst[15:8], if_id_inst[23:16], if_id_inst[31:24]};

    wire [5:0] opcode = real_inst[31:26];
    wire [4:0] rs     = real_inst[25:21];
    wire [4:0] rt     = real_inst[20:16];
    wire [4:0] rd     = real_inst[15:11];
    wire [5:0] funct  = real_inst[5:0];
    wire [15:0] imm   = real_inst[15:0];

    // 寄存器堆
    reg [31:0] rf [31:0];
    integer i;

    // 写逻辑 (WB阶段)
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            for (i=0; i<32; i=i+1) rf[i] <= 0;
        end else if (mem_wb_reg_write && mem_wb_write_reg != 0) begin
            rf[mem_wb_write_reg] <= result_w;
        end
    end

    // 读逻辑
    wire [31:0] rs_data_raw = (rs == 0) ? 0 : rf[rs];
    wire [31:0] rt_data_raw = (rt == 0) ? 0 : rf[rt];

    // 冲突检测 (Hazard Detection)
    assign stall = (id_ex_mem_read) && (id_ex_rt == rs || id_ex_rt == rt);

    // --- Control Unit ---
    reg ctrl_reg_dst, ctrl_alu_src, ctrl_mem_to_reg, ctrl_reg_write;
    reg ctrl_mem_read, ctrl_mem_write;
    reg [1:0] ctrl_branch; // 【修改】2位宽
    reg [3:0] ctrl_alu_control;

    always @(*) begin
        // 默认清零
        {ctrl_reg_dst, ctrl_alu_src, ctrl_mem_to_reg, ctrl_reg_write, 
         ctrl_mem_read, ctrl_mem_write} = 0;
        ctrl_branch = 2'b00; 
        ctrl_alu_control = 0;

        // 如果 stall，所有控制信号输出 0 (插入 Bubble)
        if (!stall) begin
            case (opcode)
                6'b000000: begin // R-Type
                    ctrl_reg_dst = 1; ctrl_reg_write = 1;
                    case (funct)
                        6'b100000: ctrl_alu_control = 4'b0000; // add
                        6'b100001: ctrl_alu_control = 4'b0000; // addu
                        6'b100010: ctrl_alu_control = 4'b0001; // sub
                        6'b100011: ctrl_alu_control = 4'b0001; // subu
                        6'b100100: ctrl_alu_control = 4'b0010; // and
                        6'b100101: ctrl_alu_control = 4'b0011; // or
                        6'b100110: ctrl_alu_control = 4'b0100; // xor
                        6'b101010: ctrl_alu_control = 4'b0111; // slt
                        6'b000000: ctrl_alu_control = 4'b0101; // sll
                        6'b000011: ctrl_alu_control = 4'b0110; // sra (自定义)
                        default:   ctrl_alu_control = 4'b0000;
                    endcase
                end
                6'b001000, 6'b001001: begin // addi, addiu
                    ctrl_alu_src = 1; ctrl_reg_write = 1; ctrl_alu_control = 4'b0000;
                end
                6'b001100: begin // andi
                    ctrl_alu_src = 1; ctrl_reg_write = 1; ctrl_alu_control = 4'b0010;
                end
                6'b001101: begin // ori
                    ctrl_alu_src = 1; ctrl_reg_write = 1; ctrl_alu_control = 4'b0011;
                end
                6'b100011: begin // lw
                    ctrl_alu_src = 1; ctrl_mem_to_reg = 1; ctrl_reg_write = 1; ctrl_mem_read = 1;
                    ctrl_alu_control = 4'b0000;
                end
                6'b101011: begin // sw
                    ctrl_alu_src = 1; ctrl_mem_write = 1;
                    ctrl_alu_control = 4'b0000;
                end
                // 【修改】分支指令逻辑
                6'b000100: begin // beq
                    ctrl_branch = 2'b01; ctrl_alu_control = 4'b0001; // sub
                end
                6'b000101: begin // bne (新增)
                    ctrl_branch = 2'b10; ctrl_alu_control = 4'b0001; // sub
                end
            endcase
        end
    end

    // --- ID/EX 寄存器更新 ---
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            id_ex_reg_write <= 0; id_ex_mem_write <= 0; id_ex_mem_read <= 0;
            id_ex_branch_type <= 0;
        end else if (branch_taken) begin
             // 发生分支时，清除 ID/EX 信号 (Flush)
            id_ex_reg_write <= 0; id_ex_mem_write <= 0; id_ex_mem_read <= 0;
            id_ex_branch_type <= 0;
        end else if (!stall) begin
            // 正常传递
            id_ex_rs_data <= rs_data_raw;
            id_ex_rt_data <= rt_data_raw;
            id_ex_imm_ext <= {{16{imm[15]}}, imm};
            id_ex_rs      <= rs;
            id_ex_rt      <= rt;
            id_ex_rd      <= rd;
            id_ex_pc_plus4 <= if_id_pc_plus4;

            id_ex_reg_write   <= ctrl_reg_write;
            id_ex_mem_to_reg  <= ctrl_mem_to_reg;
            id_ex_mem_read    <= ctrl_mem_read;
            id_ex_mem_write   <= ctrl_mem_write;
            id_ex_alu_control <= ctrl_alu_control;
            id_ex_alu_src     <= ctrl_alu_src;
            id_ex_reg_dst     <= ctrl_reg_dst;
            id_ex_branch_type <= ctrl_branch; // 【修改】传递分支类型
        end
    end


    // =================================================================
    // 5. EX 阶段 (Execute)
    // =================================================================

    // --- 前递单元 (Forwarding Unit) ---
    reg [31:0] alu_in_a;
    reg [31:0] alu_in_b_raw;

    always @(*) begin
        // Forward A (rs)
        if (ex_mem_reg_write && (ex_mem_write_reg != 0) && (ex_mem_write_reg == id_ex_rs)) begin
            alu_in_a = ex_mem_alu_result; 
        end else if (mem_wb_reg_write && (mem_wb_write_reg != 0) && (mem_wb_write_reg == id_ex_rs)) begin
            alu_in_a = result_w;          
        end else begin
            alu_in_a = id_ex_rs_data;     
        end

        // Forward B (rt)
        if (ex_mem_reg_write && (ex_mem_write_reg != 0) && (ex_mem_write_reg == id_ex_rt)) begin
            alu_in_b_raw = ex_mem_alu_result;
        end else if (mem_wb_reg_write && (mem_wb_write_reg != 0) && (mem_wb_write_reg == id_ex_rt)) begin
            alu_in_b_raw = result_w;
        end else begin
            alu_in_b_raw = id_ex_rt_data;
        end
    end

    wire [31:0] alu_in_b = (id_ex_alu_src) ? id_ex_imm_ext : alu_in_b_raw;
    wire [4:0]  sa       = id_ex_imm_ext[10:6];
    wire [31:0] alu_out_e;
    wire        zero_e;

    // --- 实例化 ALU ---
    alu u_alu_pipeline(
        .a           (alu_in_a),
        .b           (alu_in_b),
        .sa          (sa),
        .alu_control (id_ex_alu_control),
        .result      (alu_out_e),
        .zero        (zero_e)
    );

    // --- 【修改】分支决断逻辑 ---
    // 01=BEQ, 10=BNE
    assign branch_taken  = ((id_ex_branch_type == 2'b01) && zero_e) ||  // BEQ 且 相等
                           ((id_ex_branch_type == 2'b10) && !zero_e);   // BNE 且 不等

    assign branch_target = id_ex_pc_plus4 + (id_ex_imm_ext << 2);

    // --- EX/MEM 寄存器更新 ---
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            ex_mem_reg_write <= 0; ex_mem_mem_write <= 0; ex_mem_mem_read <= 0;
        end else begin
            ex_mem_alu_result <= alu_out_e;
            ex_mem_write_data <= alu_in_b_raw; 
            ex_mem_write_reg  <= (id_ex_reg_dst) ? id_ex_rd : id_ex_rt;
            
            ex_mem_reg_write  <= id_ex_reg_write;
            ex_mem_mem_to_reg <= id_ex_mem_to_reg;
            ex_mem_mem_read   <= id_ex_mem_read;
            ex_mem_mem_write  <= id_ex_mem_write;
        end
    end

    // =================================================================
    // 6. MEM 阶段 (Memory)
    // =================================================================
    
    assign alu_result = ex_mem_alu_result; // 地址
    assign mem_wdata  = ex_mem_write_data; // 数据
    assign mem_wen    = ex_mem_mem_write;  // 写使能

    // --- MEM/WB 寄存器更新 ---
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            mem_wb_reg_write <= 0;
        end else begin
            mem_wb_read_data  <= mem_rdata;
            mem_wb_alu_result <= ex_mem_alu_result;
            mem_wb_write_reg  <= ex_mem_write_reg;
            
            mem_wb_reg_write  <= ex_mem_reg_write;
            mem_wb_mem_to_reg <= ex_mem_mem_to_reg;
        end
    end

endmodule
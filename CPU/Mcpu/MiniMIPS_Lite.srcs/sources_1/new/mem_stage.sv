`include "defines.v"

module mem_stage (

    // 从执行阶段获得的信息
    input  wire [`ALUOP_BUS     ]       mem_aluop_i,
    input  wire [`REG_ADDR_BUS  ]       mem_wa_i,
    input  wire                         mem_wreg_i,
    input  wire [`REG_BUS       ]       mem_wd_i,     // 对于访存指令，这是访存地址
    input  wire                         mem_mreg_i,   // 是否从存储器读数据
    input  wire [`REG_BUS       ]       mem_din_i,    // store数据
    input  wire [`INST_ADDR_BUS]        mem_debug_wb_pc,  // 供调试使用的PC值，上板测试时务必删除该信号
    
    // 数据存储器接口
    input  wire [`REG_BUS       ]       dm_rdata,     // 从数据存储器读取的数据
    output wire                         dm_we,        // 数据存储器写使能
    output wire [`DATA_ADDR_BUS ]       dm_addr,      // 数据存储器地址
    output wire [`REG_BUS       ]       dm_wdata,     // 写入数据存储器的数据
    output wire [`BSEL_BUS      ]       dm_bsel,      // 字节选择信号
    
    // 送至写回阶段的信息
    output wire [`REG_ADDR_BUS  ]       mem_wa_o,
    output wire                         mem_wreg_o,
    output wire [`REG_BUS       ]       mem_dreg_o,
    
    output wire [`INST_ADDR_BUS] 	    debug_wb_pc  // 供调试使用的PC值，上板测试时务必删除该信号
    );

    // 判断是否是访存指令
    wire is_load  = (mem_aluop_i == `MINIMIPS32_LW) || (mem_aluop_i == `MINIMIPS32_LB);
    wire is_store = (mem_aluop_i == `MINIMIPS32_SW) || (mem_aluop_i == `MINIMIPS32_SB);
    wire is_lw    = (mem_aluop_i == `MINIMIPS32_LW);
    wire is_lb    = (mem_aluop_i == `MINIMIPS32_LB);
    wire is_sw    = (mem_aluop_i == `MINIMIPS32_SW);
    wire is_sb    = (mem_aluop_i == `MINIMIPS32_SB);
    
    // 数据存储器地址（对于访存指令，mem_wd_i保存的是地址）
    assign dm_addr = mem_wd_i;
    
    // 数据存储器写使能
    assign dm_we = is_store;
    
    // 根据地址低2位确定字节选择信号
    wire [1:0] addr_low2 = mem_wd_i[1:0];
    
    // 字节选择信号（用于字节访问）
    reg [3:0] bsel;
    always @(*) begin
        if (is_sw) begin
            bsel = 4'b1111;         // sw: 写4个字节
        end
        else if (is_sb) begin
            case (addr_low2)
                2'b00: bsel = 4'b0001;  // 写最低字节
                2'b01: bsel = 4'b0010;
                2'b10: bsel = 4'b0100;
                2'b11: bsel = 4'b1000;
                default: bsel = 4'b0000;
            endcase
        end
        else begin
            bsel = 4'b0000;
        end
    end
    assign dm_bsel = bsel;
    
    // 写入数据存储器的数据
    reg [31:0] wdata;
    always @(*) begin
        if (is_sw) begin
            wdata = mem_din_i;
        end
        else if (is_sb) begin
            // sb: 将字节复制到对应位置
            case (addr_low2)
                2'b00: wdata = {24'b0, mem_din_i[7:0]};
                2'b01: wdata = {16'b0, mem_din_i[7:0], 8'b0};
                2'b10: wdata = {8'b0, mem_din_i[7:0], 16'b0};
                2'b11: wdata = {mem_din_i[7:0], 24'b0};
                default: wdata = `ZERO_WORD;
            endcase
        end
        else begin
            wdata = `ZERO_WORD;
        end
    end
    assign dm_wdata = wdata;
    
    // 从数据存储器读取的数据处理
    reg [31:0] load_data;
    always @(*) begin
        if (is_lw) begin
            load_data = dm_rdata;
        end
        else if (is_lb) begin
            // lb: 符号扩展字节
            case (addr_low2)
                2'b00: load_data = {{24{dm_rdata[7]}}, dm_rdata[7:0]};
                2'b01: load_data = {{24{dm_rdata[15]}}, dm_rdata[15:8]};
                2'b10: load_data = {{24{dm_rdata[23]}}, dm_rdata[23:16]};
                2'b11: load_data = {{24{dm_rdata[31]}}, dm_rdata[31:24]};
                default: load_data = `ZERO_WORD;
            endcase
        end
        else begin
            load_data = `ZERO_WORD;
        end
    end
    
    // 输出到写回阶段
    assign mem_wa_o   = mem_wa_i;
    assign mem_wreg_o = mem_wreg_i;
    // 如果是load指令，写回数据为从存储器读取的数据，否则为执行阶段的结果
    assign mem_dreg_o = mem_mreg_i ? load_data : mem_wd_i;
    
    assign debug_wb_pc = mem_debug_wb_pc;    // 上板测试时务必删除该语句 

endmodule
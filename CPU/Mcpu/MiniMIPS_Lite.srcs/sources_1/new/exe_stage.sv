`include "defines.v"

module exe_stage (

    // ������׶λ�õ���Ϣ
    input  wire [`ALUTYPE_BUS	] 	exe_alutype_i,
    input  wire [`ALUOP_BUS	    ] 	exe_aluop_i,
    input  wire [`REG_BUS 		] 	exe_src1_i,
    input  wire [`REG_BUS 		] 	exe_src2_i,
    input  wire [`REG_ADDR_BUS 	] 	exe_wa_i,
    input  wire 					exe_wreg_i,
    input  wire                     exe_mreg_i,       // �Ƿ�Ӵ洢��������
    input  wire [`REG_BUS      ]    exe_din_i,        // store����
    input  wire [`INST_ADDR_BUS]    exe_debug_wb_pc,  // ������ʹ�õ�PCֵ���ϰ����ʱ���ɾ�����ź�

    // �����ô�׶ε���Ϣ
    output wire [`ALUOP_BUS	    ] 	exe_aluop_o,
    output wire [`REG_ADDR_BUS 	] 	exe_wa_o,
    output wire 					exe_wreg_o,
    output wire [`REG_BUS 		] 	exe_wd_o,
    output wire                     exe_mreg_o,       // �Ƿ�Ӵ洢��������
    output wire [`REG_BUS      ]    exe_din_o,        // store����
    
    output wire [`INST_ADDR_BUS] 	debug_wb_pc  // ������ʹ�õ�PCֵ���ϰ����ʱ���ɾ�����ź�
    );

    // ֱ�Ӵ�����һ�׶�
    assign exe_aluop_o = exe_aluop_i;
    assign exe_mreg_o  = exe_mreg_i;
    assign exe_din_o   = exe_din_i;
    
    /*-------------------- ALU���� --------------------*/
    wire [`REG_BUS] logicres;       // �����߼�����Ľ��
    wire [`REG_BUS] arithres;       // ������������Ľ��
    wire [`REG_BUS] shiftres;       // ������λ����Ľ��
    
    // �߼�����
    reg [`REG_BUS] logic_out;
    always @(*) begin
        case (exe_aluop_i)
            `MINIMIPS32_AND:  logic_out = exe_src1_i & exe_src2_i;
            `MINIMIPS32_OR:   logic_out = exe_src1_i | exe_src2_i;
            `MINIMIPS32_XOR:  logic_out = exe_src1_i ^ exe_src2_i;
            `MINIMIPS32_ORI:  logic_out = exe_src1_i | exe_src2_i;
            `MINIMIPS32_ANDI: logic_out = exe_src1_i & exe_src2_i;
            `MINIMIPS32_LUI:  logic_out = exe_src2_i;  // LUI�Ѿ���ID�׶���λ
            default:          logic_out = `ZERO_WORD;
        endcase
    end
    assign logicres = logic_out;
    
    // ��������
    reg [`REG_BUS] arith_out;
    always @(*) begin
        case (exe_aluop_i)
            `MINIMIPS32_ADDU:  arith_out = exe_src1_i + exe_src2_i;
            `MINIMIPS32_ADDIU: arith_out = exe_src1_i + exe_src2_i;
            `MINIMIPS32_ADDI:  arith_out = exe_src1_i + exe_src2_i;
            `MINIMIPS32_PCADDU12I: arith_out = exe_src1_i + exe_src2_i;
            `MINIMIPS32_SUB:   arith_out = exe_src1_i - exe_src2_i;
            // load/storeָ��ĵ�ַ����
            `MINIMIPS32_LW:    arith_out = exe_src1_i + exe_src2_i;
            `MINIMIPS32_SW:    arith_out = exe_src1_i + exe_src2_i;
            `MINIMIPS32_LB:    arith_out = exe_src1_i + exe_src2_i;
            `MINIMIPS32_SB:    arith_out = exe_src1_i + exe_src2_i;
            default:           arith_out = `ZERO_WORD;
        endcase
    end
    assign arithres = arith_out;
    
    // ��λ����
    reg [`REG_BUS] shift_out;
    always @(*) begin
        case (exe_aluop_i)
            `MINIMIPS32_SLL:  shift_out = exe_src2_i << exe_src1_i[4:0];
            `MINIMIPS32_SRLV: shift_out = exe_src2_i >> exe_src1_i[4:0];
            `MINIMIPS32_SRA:  shift_out = ($signed(exe_src2_i)) >>> exe_src1_i[4:0];
            default:          shift_out = `ZERO_WORD;
        endcase
    end
    assign shiftres = shift_out;
    /*-------------------------------------------------*/

    assign exe_wa_o   = exe_wa_i;
    assign exe_wreg_o = exe_wreg_i;
    
    // ���ݲ�������alutypeȷ��ִ�н׶����յ�������
    // ���ڷô�ָ�exe_wd_o����ô��ַ
    reg [`REG_BUS] exe_result;
    always @(*) begin
        case (exe_alutype_i)
            `ARITH:   exe_result = arithres;
            `LOGIC:   exe_result = logicres;
            `SHIFT:   exe_result = shiftres;
            `MOVE:    exe_result = exe_src2_i;
            `JUMP:    begin
                         case (exe_aluop_i)
                             `MINIMIPS32_JALR: exe_result = exe_debug_wb_pc + 32'd4; // link = PC + 4
                             default: exe_result = `ZERO_WORD;
                         endcase
                      end
            default:  exe_result = `ZERO_WORD;
        endcase
    end
    assign exe_wd_o = exe_result;
    
    assign debug_wb_pc = exe_debug_wb_pc;    // �ϰ����ʱ���ɾ������� 

endmodule
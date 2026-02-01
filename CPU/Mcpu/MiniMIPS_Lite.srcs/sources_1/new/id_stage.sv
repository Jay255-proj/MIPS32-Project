`include "defines.v"

module id_stage(
    
    // ��ȡָ�׶λ�õ�PCֵ
    input  wire [`INST_ADDR_BUS]    id_pc_i,
    input  wire [`INST_ADDR_BUS]    id_debug_wb_pc,  // ������ʹ�õ�PCֵ���ϰ����ʱ���ɾ�����ź�

    // ��ָ��洢��������ָ����
    input  wire [`INST_BUS     ]    id_inst_i,

    // ��ͨ�üĴ����Ѷ��������� 
    input  wire [`REG_BUS      ]    rd1,
    input  wire [`REG_BUS      ]    rd2,
    
    // ����ǰ�ƣ�����ִ�н׶ε�ǰ������
    input  wire                     exe2id_wreg,     // EXE�׶�дʹ��
    input  wire [`REG_ADDR_BUS ]    exe2id_wa,       // EXE�׶�д��ַ
    input  wire [`REG_BUS      ]    exe2id_wd,       // EXE�׶�д����
    
    // ����ǰ�ƣ����Էô�׶ε�ǰ������
    input  wire                     mem2id_wreg,     // MEM�׶�дʹ��
    input  wire [`REG_ADDR_BUS ]    mem2id_wa,       // MEM�׶�д��ַ
    input  wire [`REG_BUS      ]    mem2id_wd,       // MEM�׶�д����
    
    // load-useð�ռ��������Ϣ
    input  wire [`ALUOP_BUS    ]    exe_aluop,       // EXE�׶ε�aluop�������ж��Ƿ�Ϊloadָ�
      
    // ����ִ�н׶ε�������Ϣ
    output wire [`ALUTYPE_BUS  ]    id_alutype_o,
    output wire [`ALUOP_BUS    ]    id_aluop_o,
    output wire [`REG_ADDR_BUS ]    id_wa_o,
    output wire                     id_wreg_o,
    output wire                     id_mreg_o,       // �Ƿ���Ҫ�Ӵ洢�������ݵ��Ĵ���

    // ����ִ�н׶ε�Դ������1��Դ������2
    output wire [`REG_BUS      ]    id_src1_o,
    output wire [`REG_BUS      ]    id_src2_o,
    
    // ����MEM�׶ε�store���ݣ�rt�Ĵ�����ֵ��
    output wire [`REG_BUS      ]    id_din_o,
      
    // ������ͨ�üĴ����Ѷ˿ڵ�ַ
    output wire [`REG_ADDR_BUS ]    ra1,
    output wire [`REG_ADDR_BUS ]    ra2,
    
    // ��֧��ת�ź�
    output wire                     branch_flag_o,   // ��֧��ת��־
    output wire [`INST_ADDR_BUS]    branch_addr_o,   // ��֧��תĿ���ַ
    
    // load-use��ͣ����
    output wire                     stallreq,
    
    output       [`INST_ADDR_BUS] 	debug_wb_pc  // ������ʹ�õ�PCֵ���ϰ����ʱ���ɾ�����ź�
    );
    
    // ����С��ģʽ��ָ֯����
    wire [`INST_BUS] id_inst = {id_inst_i[7:0], id_inst_i[15:8], id_inst_i[23:16], id_inst_i[31:24]};

    // ��ȡָ�����и����ֶε���Ϣ
    wire [5 :0] op   = id_inst[31:26];
    wire [5 :0] func = id_inst[5 : 0];
    wire [4 :0] rd   = id_inst[15:11];
    wire [4 :0] rs   = id_inst[25:21];
    wire [4 :0] rt   = id_inst[20:16];
    wire [4 :0] sa   = id_inst[10: 6];
    wire [15:0] imm  = id_inst[15: 0]; 

    /*-------------------- ��һ�������߼���ȷ����ǰ��Ҫ�����ָ�� --------------------*/
    // R-typeָ��ʶ��
    wire inst_reg    = (op == `OP_SPECIAL);
    wire inst_regimm = (op == `OP_REGIMM);
    
    // R-type����ָ��
    wire inst_addu  = inst_reg & (func == `FUNC_ADDU);
    wire inst_add   = inst_reg & (func == `FUNC_ADD);
    wire inst_sub   = inst_reg & (func == `FUNC_SUB);
    wire inst_and   = inst_reg & (func == `FUNC_AND);
    wire inst_or    = inst_reg & (func == `FUNC_OR);
    wire inst_xor   = inst_reg & (func == `FUNC_XOR);
    wire inst_sll   = inst_reg & (func == `FUNC_SLL);
    wire inst_srlv  = inst_reg & (func == `FUNC_SRLV);
    wire inst_sra   = inst_reg & (func == `FUNC_SRA);
    wire inst_jalr  = inst_reg & (func == `FUNC_JALR);
    // custom I-type
    wire inst_lu12i = (op == `OP_LU12I);
    wire inst_pcaddu12i = (op == `OP_PCADDU12I);
    
    // I-typeָ��ʶ��
    wire inst_ori   = (op == `OP_ORI);
    wire inst_lui   = (op == `OP_LUI);
    wire inst_andi  = (op == `OP_ANDI);
    wire inst_addiu = (op == `OP_ADDIU);
    wire inst_addi  = (op == `OP_ADDI);
    wire inst_beq   = (op == `OP_BEQ);
    wire inst_bne   = (op == `OP_BNE);
    wire inst_lw    = (op == `OP_LW);
    wire inst_sw    = (op == `OP_SW);
    wire inst_lb    = (op == `OP_LB);
    wire inst_sb    = (op == `OP_SB);
    
    // REGIMM��ָ��
    wire inst_bltz  = inst_regimm & (rt == `RT_BLTZ);
    /*------------------------------------------------------------------------------*/

    /*-------------------- �ڶ��������߼������ɾ�������ź� --------------------*/
    // ��������alutype
    wire alutype_arith = inst_addu | inst_sub | inst_addiu | inst_addi | inst_lw | inst_sw | inst_lb | inst_sb | inst_pcaddu12i;
    wire alutype_logic = inst_and | inst_or | inst_xor | inst_ori | inst_andi | inst_lui;
    wire alutype_shift = inst_sll | inst_srlv | inst_sra;
    wire alutype_jump  = inst_beq | inst_bne | inst_bltz | inst_jalr;
    wire alutype_move  = inst_lu12i;

    reg [`ALUTYPE_BUS] alutype_r;
    always @(*) begin
        if (alutype_shift) alutype_r = `SHIFT;
        else if (alutype_logic) alutype_r = `LOGIC;
        else if (alutype_arith) alutype_r = `ARITH;
        else if (alutype_jump) alutype_r = `JUMP;
        else alutype_r = `NOP;
    end
    assign id_alutype_o = alutype_r;

    // �ڲ�������aluop
    reg [`ALUOP_BUS] aluop;
    always @(*) begin
        case(1'b1)
            inst_lui:   aluop = `MINIMIPS32_LUI;
            inst_ori:   aluop = `MINIMIPS32_ORI;
            inst_andi:  aluop = `MINIMIPS32_ANDI;
            inst_addiu: aluop = `MINIMIPS32_ADDIU;
            inst_addu:  aluop = `MINIMIPS32_ADDU;
            inst_add:   aluop = `MINIMIPS32_ADDU;
            inst_sub:   aluop = `MINIMIPS32_SUB;
            inst_and:   aluop = `MINIMIPS32_AND;
            inst_or:    aluop = `MINIMIPS32_OR;
            inst_xor:   aluop = `MINIMIPS32_XOR;
            inst_sll:   aluop = `MINIMIPS32_SLL;
            inst_srlv:  aluop = `MINIMIPS32_SRLV;
            inst_sra:   aluop = `MINIMIPS32_SRA;
            inst_addi:  aluop = `MINIMIPS32_ADDI;
            inst_jalr:  aluop = `MINIMIPS32_JALR;
            inst_lu12i: aluop = `MINIMIPS32_LU12I;
            inst_pcaddu12i: aluop = `MINIMIPS32_PCADDU12I;
            inst_beq:   aluop = `MINIMIPS32_BEQ;
            inst_bne:   aluop = `MINIMIPS32_BNE;
            inst_bltz:  aluop = `MINIMIPS32_BLTZ;
            inst_lw:    aluop = `MINIMIPS32_LW;
            inst_sw:    aluop = `MINIMIPS32_SW;
            inst_lb:    aluop = `MINIMIPS32_LB;
            inst_sb:    aluop = `MINIMIPS32_SB;
            default:    aluop = `MINIMIPS32_NOP;
        endcase
    end
    assign id_aluop_o = aluop;

    // дͨ�üĴ���ʹ���źţ���Щָ����Ҫд�ؼĴ�����
    wire wreg = inst_addu | inst_sub | inst_and | inst_or | inst_xor |
                inst_sll | inst_srlv | inst_sra | inst_ori | inst_lui | inst_andi |
                inst_addiu | inst_addi | inst_jalr | inst_lw | inst_lb;
    assign id_wreg_o = wreg;
    
    // �Ƿ���Ҫ�Ӵ洢�������ݵ��Ĵ�����loadָ�
    assign id_mreg_o = inst_lw | inst_lb;
    /*------------------------------------------------------------------------------*/

    // ��ͨ�üĴ����Ѷ˿�1�ĵ�ַΪrs�ֶΣ����˿�2�ĵ�ַΪrt�ֶ�
    assign ra1 = rs;
    assign ra2 = rt;
                                            
    // ��ô�д��Ŀ�ļĴ����ĵ�ַ��R-type��rd��I-type��rt��
    wire use_rd = inst_addu | inst_sub | inst_and | inst_or | inst_xor | inst_sll | inst_srlv | inst_sra | inst_jalr;
    wire use_rt = inst_ori | inst_lui | inst_andi | inst_addiu | inst_addi | inst_lw | inst_lb;
    assign id_wa_o = use_rd ? rd : (use_rt ? rt : 5'b0);

    /*-------------------- ����ǰ���߼� --------------------*/
    // Դ������1��ǰ��ѡ��
    reg [`REG_BUS] src1_fwd;
    always @(*) begin
        if (rs == 5'b0)
            src1_fwd = `ZERO_WORD;
        else if (exe2id_wreg && (exe2id_wa == rs))
            src1_fwd = exe2id_wd;       // ��EXE�׶�ǰ��
        else if (mem2id_wreg && (mem2id_wa == rs))
            src1_fwd = mem2id_wd;       // ��MEM�׶�ǰ��
        else
            src1_fwd = rd1;             // �ӼĴ����Ѷ�ȡ
    end
    
    // Դ������2��ǰ��ѡ��
    reg [`REG_BUS] src2_fwd;
    always @(*) begin
        if (rt == 5'b0)
            src2_fwd = `ZERO_WORD;
        else if (exe2id_wreg && (exe2id_wa == rt))
            src2_fwd = exe2id_wd;       // ��EXE�׶�ǰ��
        else if (mem2id_wreg && (mem2id_wa == rt))
            src2_fwd = mem2id_wd;       // ��MEM�׶�ǰ��
        else
            src2_fwd = rd2;             // �ӼĴ����Ѷ�ȡ
    end
    /*------------------------------------------------------*/
    
    /*-------------------- ��������չ --------------------*/
    // ����չ��������ori, andi��
    wire [31:0] imm_zero_ext = {16'h0, imm};
    // ������չ��������addiu, lw, sw, lb, sb, beq, bne, bltz��
    wire [31:0] imm_sign_ext = {{16{imm[15]}}, imm};
    // LUI��λ���������
    wire [31:0] imm_lui = {imm, 16'h0};
    // LU12I: 使用 imm[11:0] 放于高位 (imm << 20)
    // 旧写法使用了索引表达式 ([31:0])，某些模拟器不支持，改为直接拼接。
    wire [31:0] imm_lu12i = {imm[11:0], 20'h0};
    // PCADDU12I: 12-bit zero-extended immediate
    wire [31:0] imm_u12_zero = {20'h0, imm[11:0]};
    /*----------------------------------------------------*/

    // ���Դ������1
    // sll/sra 使用 sa 字段（R-type 的移位立即数）
    wire use_sa = inst_sll | inst_sra;
    // pcaddu12i 使用 PC 作为 src1
    assign id_src1_o = inst_pcaddu12i ? id_pc_i : (use_sa ? {27'b0, sa} : src1_fwd);

    // ���Դ������2
    // R-typeָ��ʹ��rt��I-type�����ʹ��������
    wire use_imm = inst_ori | inst_lui | inst_andi | inst_addiu | inst_addi | inst_lw | inst_sw | inst_lb | inst_sb | inst_pcaddu12i | inst_lu12i;
    wire use_zero_ext = inst_ori | inst_andi;
    wire use_sign_ext = inst_addiu | inst_addi | inst_lw | inst_sw | inst_lb | inst_sb;
    wire use_lui_imm = inst_lui;

    assign id_src2_o = inst_lu12i ? imm_lu12i :
                       inst_pcaddu12i ? imm_u12_zero :
                       use_lui_imm ? imm_lui :
                       use_zero_ext ? imm_zero_ext :
                       use_sign_ext ? imm_sign_ext :
                       src2_fwd;
    
    // storeָ����Ҫ�����ݣ�rt�Ĵ�����ֵ��
    assign id_din_o = src2_fwd;
    
    /*-------------------- ��֧��ת�߼� --------------------*/
    // ��֧Ŀ���ַ = PC + 4 + offset*4��MIPS�ӳٲۻ��ƣ�
    wire [31:0] branch_offset = {imm_sign_ext[29:0], 2'b00};
    wire [31:0] branch_target = id_pc_i + 4 + branch_offset;
    
    // beq�жϣ�rs == rt
    wire beq_taken = inst_beq && (src1_fwd == src2_fwd);
    // bne�жϣ�rs != rt
    wire bne_taken = inst_bne && (src1_fwd != src2_fwd);
    // bltz�жϣ�rs < 0������λΪ1��
    wire bltz_taken = inst_bltz && src1_fwd[31];
    
    // ��֧��ת��־��Ŀ���ַ（包含 jalr）
    assign branch_flag_o = beq_taken | bne_taken | bltz_taken | inst_jalr;
    assign branch_addr_o = inst_jalr ? src1_fwd : branch_target;
    /*------------------------------------------------------*/
    
    /*-------------------- load-useð�ռ�� --------------------*/
    // ���EXE�׶��Ƿ���loadָ��
    wire exe_is_load = (exe_aluop == `MINIMIPS32_LW) || (exe_aluop == `MINIMIPS32_LB);
    
    // ���EXE�׶���loadָ�����Ŀ��Ĵ����뵱ǰID�׶�ʹ�õ�Դ�Ĵ�����ͬ������Ҫ��ͣ
    wire load_use_rs = exe_is_load && exe2id_wreg && (exe2id_wa != 5'b0) && (exe2id_wa == rs);
    wire load_use_rt = exe_is_load && exe2id_wreg && (exe2id_wa != 5'b0) && (exe2id_wa == rt) && 
                       (inst_addu | inst_sub | inst_and | inst_or | inst_xor | inst_srlv |
                        inst_beq | inst_bne | inst_sw | inst_sb);
    
    assign stallreq = load_use_rs | load_use_rt;
    /*----------------------------------------------------------*/
    
    assign debug_wb_pc = id_debug_wb_pc;    // �ϰ����ʱ���ɾ�������      

endmodule

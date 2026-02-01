`timescale 1ns / 1ns

/*------------------- ȫ�ֲ��� -------------------*/
`define RST_ENABLE      1'b0                // ��λ�ź���Ч
`define RST_DISABLE     1'b1                // ��λ�ź���Ч
`define ZERO_WORD       32'h00000000        // 32λ����ֵ0
`define WRITE_ENABLE    1'b1                // ʹ��д
`define WRITE_DISABLE   1'b0                // ��ֹд
`define READ_ENABLE     1'b1                // ʹ�ܶ�
`define READ_DISABLE    1'b0                // ��ֹ��
`define ALUOP_BUS       7 : 0               // ����׶ε����aluop_o�Ŀ���
`define SHIFT_ENABLE    1'b1                // ��λָ��ʹ��
`define ALUTYPE_BUS     2 : 0               // ����׶ε����alutype_o�Ŀ���
`define TRUE_V          1'b1                // �߼�"��"
`define FALSE_V         1'b0                // �߼�"��"
`define WORD_BUS        31: 0               // 32λ��
`define DOUBLE_REG_BUS  63: 0               // ������ͨ�üĴ����������߿���
`define RT_ENABLE       1'b1                // rtѡ��ʹ��
`define SIGNED_EXT      1'b1                // ������չʹ��
`define IMM_ENABLE      1'b1                // ������ѡ��ʹ��
`define UPPER_ENABLE    1'b1                // ��������λʹ��
`define MREG_ENABLE     1'b1                // д�ؽ׶δ洢�����ѡ���ź�
`define BSEL_BUS        3 : 0               // ���ݴ洢���ֽ�ѡ���źſ���
`define PC_INIT         32'h80000000        // PC��ʼֵ

/*------------------- ָ���ֲ��� -------------------*/
`define INST_ADDR_BUS   31: 0               // ָ��ĵ�ַ����
`define INST_BUS        31: 0               // ָ������ݿ���

// ��������alutype
`define NOP             3'b000
`define ARITH           3'b001
`define LOGIC           3'b010
`define MOVE            3'b011
`define SHIFT           3'b100
`define JUMP            3'b101              // ��תָ������

/*------------------- MIPS32ָ������� -------------------*/
// R-typeָ���op�ֶξ�Ϊ6'b000000
`define OP_SPECIAL      6'b000000           // R-typeָ��
`define OP_REGIMM       6'b000001           // REGIMM��ָ��(bltz��)
`timescale 1ns / 1ns

/*------------------- ȫ�ֲ��� -------------------*/
`define RST_ENABLE      1'b0                // ��λ�ź���Ч
`define RST_DISABLE     1'b1                // ��λ�ź���Ч
`define ZERO_WORD       32'h00000000        // 32λ����ֵ0
`define WRITE_ENABLE    1'b1                // ʹ��д
`define WRITE_DISABLE   1'b0                // ��ֹд
`define READ_ENABLE     1'b1                // ʹ�ܶ�
`define READ_DISABLE    1'b0                // ��ֹ��
`define ALUOP_BUS       7 : 0               // ����׶ε����aluop_o�Ŀ���
`define SHIFT_ENABLE    1'b1                // ��λָ��ʹ��
`define ALUTYPE_BUS     2 : 0               // ����׶ε����alutype_o�Ŀ���
`define TRUE_V          1'b1                // �߼�"��"
`define FALSE_V         1'b0                // �߼�"��"
`define WORD_BUS        31: 0               // 32λ��
`define DOUBLE_REG_BUS  63: 0               // ������ͨ�üĴ����������߿���
`define RT_ENABLE       1'b1                // rtѡ��ʹ��
`define SIGNED_EXT      1'b1                // ������չʹ��
`define IMM_ENABLE      1'b1                // ������ѡ��ʹ��
`define UPPER_ENABLE    1'b1                // ��������λʹ��
`define MREG_ENABLE     1'b1                // д�ؽ׶δ洢�����ѡ���ź�
`define BSEL_BUS        3 : 0               // ���ݴ洢���ֽ�ѡ���źſ���
`define PC_INIT         32'h80000000        // PC��ʼֵ

/*------------------- ָ���ֲ��� -------------------*/
`define INST_ADDR_BUS   31: 0               // ָ��ĵ�ַ����
`define INST_BUS        31: 0               // ָ������ݿ���

// ��������alutype
`define NOP             3'b000
`define ARITH           3'b001
`define LOGIC           3'b010
`define MOVE            3'b011
`define SHIFT           3'b100
`define JUMP            3'b101              // ��תָ������

/*------------------- MIPS32ָ������� -------------------*/
// R-typeָ���op�ֶξ�Ϊ6'b000000
`define OP_SPECIAL      6'b000000           // R-typeָ��
`define OP_REGIMM       6'b000001           // REGIMM��ָ��(bltz��)

// I-typeָ�������
`define OP_ORI          6'b001101           // ori
`define OP_LUI          6'b001111           // lui
`define OP_ANDI         6'b001100           // andi
`define OP_ADDIU        6'b001001           // addiu
`define OP_ADDI         6'b001000           // addi
`define OP_BEQ          6'b000100           // beq
`define OP_BLEZ         6'b000110           // blez Added
`define OP_BNE          6'b000101           // bne
`define OP_LW           6'b100011           // lw
`define OP_SW           6'b101011           // sw
`define OP_LB           6'b100000           // lb
`define OP_SB           6'b101000           // sb

// R-typeָ��func�ֶ�
`define FUNC_ADDU       6'b100001           // addu
`define FUNC_ADD        6'b100000           // add (signed)
`define FUNC_SUB        6'b100010           // sub
`define FUNC_AND        6'b000100           // and
`define FUNC_OR         6'b000101           // or
`define FUNC_XOR        6'b100110           // xor
`define FUNC_SLL        6'b000000           // sll
`define FUNC_SRLV       6'b000110           // srlv
`define FUNC_SLLV       6'b000100           // sllv
`define FUNC_SRAV       6'b000111           // srav
`define FUNC_SRA        6'b000011           // sra
`define FUNC_JALR       6'b001001           // jalr
`define OP_LU12I        6'b011000           // lu12i (custom)
`define OP_PCADDU12I    6'b011001           // pcaddu12i (custom)
`define FUNC_SLT        6'b101010           // slt Added

// REGIMM��ָ��rt�ֶ�
`define RT_BLTZ         5'b00000            // bltz
`define RT_BGEZ         5'b00001            // bgez Added

// �ڲ�������aluop������ִ�н׶Σ�
`define MINIMIPS32_LUI             8'h01
`define MINIMIPS32_ORI             8'h02
`define MINIMIPS32_ANDI            8'h03
`define MINIMIPS32_ADDIU           8'h04
`define MINIMIPS32_ADDI            8'h14
`define MINIMIPS32_ADDU            8'h05
`define MINIMIPS32_SUB             8'h06
`define MINIMIPS32_AND             8'h07
`define MINIMIPS32_OR              8'h08
`define MINIMIPS32_XOR             8'h09
`define MINIMIPS32_SLL             8'h0A
`define MINIMIPS32_SRLV            8'h0B
`define MINIMIPS32_SRA             8'h15
`define MINIMIPS32_LU12I          8'h20
`define MINIMIPS32_PCADDU12I      8'h21
`define MINIMIPS32_BEQ             8'h0C
`define MINIMIPS32_BNE             8'h0D
`define MINIMIPS32_BLTZ            8'h0E
`define MINIMIPS32_SLLV            8'h14    // Added
`define MINIMIPS32_SRA             8'h15    // Added
`define MINIMIPS32_SRAV            8'h16    // Added
`define MINIMIPS32_SLT             8'h17    // Added
`define MINIMIPS32_JALR            8'h18    // Added
`define MINIMIPS32_BLEZ            8'h19    // Added
`define MINIMIPS32_BGEZ            8'h1A    // Added
`define MINIMIPS32_LW              8'h10
`define MINIMIPS32_SW              8'h11
`define MINIMIPS32_LB              8'h12
`define MINIMIPS32_SB              8'h13
`define MINIMIPS32_JALR            8'h16
`define MINIMIPS32_NOP             8'h00

/*------------------- ͨ�üĴ����Ѳ��� -------------------*/
`define REG_BUS         31: 0               // �Ĵ������ݿ���
`define REG_ADDR_BUS    4 : 0               // �Ĵ����ĵ�ַ����
`define REG_NUM         32                  // �Ĵ�������32��
`define REG_NOP         5'b00000            // ��żĴ���

/*------------------- ���ݴ洢������ -------------------*/
`define DATA_ADDR_BUS   31: 0               // ���ݴ洢����ַ����
`define DATA_BUS        31: 0               // ���ݴ洢�����ݿ���
`define DATA_MEM_NUM    16384               // ���ݴ洢��������64KB / 4 = 16K��
`define DATA_MEM_ADDR   13: 0               // ���ݴ洢����ַ��Χ��14λ��
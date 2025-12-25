#include "helper.h"
#include "monitor.h"
#include "reg.h"

extern uint32_t instr;
extern char assembly[80];

// 声明exec.c中的全局变量（用于Golden Trace）
extern bool should_record_trace;
extern int trace_reg_no;
extern uint32_t trace_reg_value;

// 先定义 R 型指令各字段的掩码（确保与整体框架一致，避免掩码错误）
#define R_OP_MASK    0xFC000000  // 操作码（bit 26-31）
#define R_RS_MASK    0x03E00000  // rs 寄存器（bit 21-25）
#define R_RT_MASK    0x001F0000  // rt 寄存器（bit 16-20）
#define R_RD_MASK    0x0000F800  // rd 寄存器（bit 11-15）
#define R_SHAMT_MASK 0x000007C0  // 移位量（bit 6-10）
#define R_FUNC_MASK  0x0000003F  // 功能码（bit 0-5）

/* decode R-type instrucion：通用 R 型字段解码，修复寄存器提取逻辑 */
static void decode_r_type(uint32_t instr) {
    // 提取 rs 寄存器（源操作数1）
    op_src1->type = OP_TYPE_REG;
    op_src1->reg = (instr & R_RS_MASK) >> 21;  // 直接右移21位，更直观准确
    op_src1->val = reg_w(op_src1->reg);
    
    // 提取 rt 寄存器（源操作数2，普通 R 型指令用）
    op_src2->type = OP_TYPE_REG;
    op_src2->reg = (instr & R_RT_MASK) >> 16;  // 直接右移16位，避免掩码计算错误
    op_src2->val = reg_w(op_src2->reg);

    // 提取 rd 寄存器（目标操作数）
    op_dest->type = OP_TYPE_REG;
    op_dest->reg = (instr & R_RD_MASK) >> 11;  // 直接右移11位，精准提取
}

/* decode R-type sll 指令：单独处理 sll（源操作数2是shamt立即数，不是寄存器） */
static void decode_r_type_sll(uint32_t instr) {
    // sll：源操作数1是 rt 寄存器，源操作数2是 shamt 立即数
    op_src1->type = OP_TYPE_REG;
    op_src1->reg = (instr & R_RT_MASK) >> 16;
    op_src1->val = reg_w(op_src1->reg);
    
    op_src2->type = OP_TYPE_IMM;
    op_src2->imm = (instr & R_SHAMT_MASK) >> 6;  // 提取 shamt 移位量
    op_src2->val = op_src2->imm;

    // 目标操作数是 rd 寄存器
    op_dest->type = OP_TYPE_REG;
    op_dest->reg = (instr & R_RD_MASK) >> 11;
}

// and 指令（funct=0x24）：修复后
make_helper(and) {
    decode_r_type(instr);
    
    // 调试：打印寄存器值和编号
    printf("[AND DEBUG] instr=0x%08x\n", instr);
    printf("[AND DEBUG] rs=reg[%d]=$%s=0x%08x\n", 
           op_src1->reg, REG_NAME(op_src1->reg), op_src1->val);
    printf("[AND DEBUG] rt=reg[%d]=$%s=0x%08x\n", 
           op_src2->reg, REG_NAME(op_src2->reg), op_src2->val);
    printf("[AND DEBUG] rd=reg[%d]=$%s\n", 
           op_dest->reg, REG_NAME(op_dest->reg));
    
    uint32_t result = op_src1->val & op_src2->val;
    printf("[AND DEBUG] 0x%08x & 0x%08x = 0x%08x\n",
           op_src1->val, op_src2->val, result);
    
    reg_w(op_dest->reg) = result;
    
    // 设置Golden Trace记录
    should_record_trace = true;
    trace_reg_no = op_dest->reg;
    trace_reg_value = result;
    
    sprintf(assembly, "and   %s, %s, %s", 
            REG_NAME(op_dest->reg), 
            REG_NAME(op_src1->reg), 
            REG_NAME(op_src2->reg));
}

// addu 指令（无符号加法，funct=0x21）：修复后
make_helper(addu) {
    decode_r_type(instr);
    uint32_t result = (uint32_t)op_src1->val + (uint32_t)op_src2->val; // 无符号加法
    reg_w(op_dest->reg) = result;
    
    // 设置Golden Trace记录
    should_record_trace = true;
    trace_reg_no = op_dest->reg;
    trace_reg_value = result;
    
    sprintf(assembly, "addu  %s, %s, %s", REG_NAME(op_dest->reg), REG_NAME(op_src1->reg), REG_NAME(op_src2->reg));
}

// or 指令（按位或，funct=0x25）：修复后
make_helper(or) {
    decode_r_type(instr);
    uint32_t result = op_src1->val | op_src2->val;
    reg_w(op_dest->reg) = result;
    
    // 设置Golden Trace记录
    should_record_trace = true;
    trace_reg_no = op_dest->reg;
    trace_reg_value = result;
    
    sprintf(assembly, "or    %s, %s, %s", REG_NAME(op_dest->reg), REG_NAME(op_src1->reg), REG_NAME(op_src2->reg));
}

// xor 指令（按位异或，funct=0x26）：修复后
make_helper(xor) {
    decode_r_type(instr);
    uint32_t result = op_src1->val ^ op_src2->val;
    reg_w(op_dest->reg) = result;
    
    // 设置Golden Trace记录
    should_record_trace = true;
    trace_reg_no = op_dest->reg;
    trace_reg_value = result;
    
    sprintf(assembly, "xor   %s, %s, %s", REG_NAME(op_dest->reg), REG_NAME(op_src1->reg), REG_NAME(op_src2->reg));
}

// sll 指令（逻辑左移，funct=0x00）：单独解码，修复逻辑
make_helper(sll) {
    decode_r_type_sll(instr);  // 使用 sll 专用解码函数
    uint32_t result = op_src1->val << op_src2->imm; // 左移 shamt 位
    reg_w(op_dest->reg) = result;
    
    // 设置Golden Trace记录
    should_record_trace = true;
    trace_reg_no = op_dest->reg;
    trace_reg_value = result;
    
    sprintf(assembly, "sll   %s, %s, %d", REG_NAME(op_dest->reg), REG_NAME(op_src1->reg), op_src2->imm);
}

// add 指令（有符号加法，funct=0x20）
make_helper(add) {
    decode_r_type(instr);
    
    // 添加调试输出
    printf("[ADD DEBUG] instr=0x%08x, rs=$%d=0x%08x, rt=$%d=0x%08x, rd=$%d\n", 
           instr, op_src1->reg, op_src1->val, op_src2->reg, op_src2->val, op_dest->reg);
    
    // 有符号加法（简化版，不处理溢出异常）
    int32_t rs_val = (int32_t)op_src1->val;
    int32_t rt_val = (int32_t)op_src2->val;
    int32_t result = rs_val + rt_val;
    
    reg_w(op_dest->reg) = (uint32_t)result;
    
    printf("[ADD DEBUG] Result: 0x%08x -> $%d\n", 
           reg_w(op_dest->reg), op_dest->reg);
    
    // 设置Golden Trace记录
    should_record_trace = true;
    trace_reg_no = op_dest->reg;
    trace_reg_value = result;
    
    sprintf(assembly, "add   %s, %s, %s", 
            REG_NAME(op_dest->reg), 
            REG_NAME(op_src1->reg), 
            REG_NAME(op_src2->reg));
}

/* decode R-type sra 指令：单独处理 sra（源操作数2是shamt立即数） */
static void decode_r_type_sra(uint32_t instr) {
    // sra：源操作数1是 rt 寄存器，源操作数2是 shamt 立即数
    op_src1->type = OP_TYPE_REG;
    op_src1->reg = (instr & R_RT_MASK) >> 16;
    op_src1->val = reg_w(op_src1->reg);
    
    op_src2->type = OP_TYPE_IMM;
    op_src2->imm = (instr & R_SHAMT_MASK) >> 6;  // 提取 shamt 移位量
    op_src2->val = op_src2->imm;

    // 目标操作数是 rd 寄存器
    op_dest->type = OP_TYPE_REG;
    op_dest->reg = (instr & R_RD_MASK) >> 11;
}

// sra 指令（算术右移，funct=0x03）
make_helper(sra) {
    decode_r_type_sra(instr);  // 使用 sra 专用解码函数
    
    // 添加调试输出
    printf("[SRA DEBUG] instr=0x%08x, rt=$%d=0x%08x, shamt=%d, rd=$%d\n",
           instr, op_src1->reg, op_src1->val, op_src2->imm, op_dest->reg);
    
    // 算术右移：保持符号位
    int32_t value = (int32_t)op_src1->val;
    int32_t result = value >> op_src2->imm;
    
    reg_w(op_dest->reg) = (uint32_t)result;
    
    printf("[SRA DEBUG] Result: 0x%08x >> %d = 0x%08x -> $%d\n",
           value, op_src2->imm, result, op_dest->reg);
    
    // 设置Golden Trace记录
    should_record_trace = true;
    trace_reg_no = op_dest->reg;
    trace_reg_value = result;
    
    sprintf(assembly, "sra   %s, %s, %d", 
            REG_NAME(op_dest->reg), 
            REG_NAME(op_src1->reg), 
            op_src2->imm);
}

// jalr 指令（跳转并链接寄存器，funct=0x09）
make_helper(jalr) {
    // 提取 rs 和 rd
    uint32_t rs = (instr & R_RS_MASK) >> 21;
    uint32_t rd = (instr & R_RD_MASK) >> 11;
    
    printf("[JALR DEBUG] instr=0x%08x, rs=$%d=0x%08x, rd=$%d, current_pc=0x%08x\n",
           instr, rs, reg_w(rs), rd, cpu.pc);
    
    // 保存返回地址到 rd（PC+8）
    uint32_t return_addr = cpu.pc + 8;
    
    // 特殊处理 rd=31 的情况（$ra），绕过 check_reg_index 的bug
    if (rd == 31) {
        // 直接访问 cpu.gpr[31]，绕过 reg_w() 宏的 check_reg_index
        cpu.gpr[31]._32 = return_addr;
        printf("[JALR DEBUG] Return address: 0x%08x -> $ra (direct access to bypass bug)\n", return_addr);
    } else if (rd != 0) {  // rd=0（$zero）不保存
        reg_w(rd) = return_addr;
        printf("[JALR DEBUG] Return地址: 0x%08x -> $%d\n", return_addr, rd);
    } else {
        printf("[JALR DEBUG] rd=$zero, not saving return address\n");
    }
    
    // 跳转到 rs 寄存器指定的地址
    uint32_t target = reg_w(rs);
    cpu.pc = target - 4;  // -4 因为 cpu_exec 会加4
    
    printf("[JALR DEBUG] Jumping to 0x%08x (PC will be 0x%08x\n", 
           target, cpu.pc + 4);
    
    // 分支指令，不记录Golden Trace
    should_record_trace = false;
    
    if (rd != 0) {
        sprintf(assembly, "jalr  %s, %s", 
                REG_NAME(rd),
                REG_NAME(rs));
    } else {
        sprintf(assembly, "jalr  %s", 
                REG_NAME(rs));
    }
}
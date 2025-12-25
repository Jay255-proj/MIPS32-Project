#include "helper.h"
#include "monitor.h"
#include "reg.h"
#include "memory/memory.h"  // 包含内存操作函数声明

extern uint32_t instr;
extern char assembly[80];
extern CPU_state cpu;       // 声明cpu全局变量，解决cpu.pc未定义


// 声明exec.c中的全局变量（用于Golden Trace）
extern bool should_record_trace;
extern int trace_reg_no;
extern uint32_t trace_reg_value;


/* decode I-type instrucion with unsigned immediate（无符号立即数，如ori/andi/lui） */
static void decode_imm_type(uint32_t instr) {
	op_src1->type = OP_TYPE_REG;
	op_src1->reg = (instr & RS_MASK) >> (RT_SIZE + IMM_SIZE);
	op_src1->val = reg_w(op_src1->reg);
	
	op_src2->type = OP_TYPE_IMM;
	op_src2->imm = instr & IMM_MASK;
	op_src2->val = op_src2->imm;

	op_dest->type = OP_TYPE_REG;
	op_dest->reg = (instr & RT_MASK) >> (IMM_SIZE);
}

/* decode I-type instrucion with signed immediate（有符号立即数，如addiu/beq/bne/lw/sw） */
static void decode_signed_imm_type(uint32_t instr) {
	op_src1->type = OP_TYPE_REG;
	op_src1->reg = (instr & RS_MASK) >> (RT_SIZE + IMM_SIZE);
	op_src1->val = reg_w(op_src1->reg);
	
	op_src2->type = OP_TYPE_IMM;
	op_src2->imm = instr & IMM_MASK;
	// 16位立即数符号扩展为32位
	op_src2->val = (int32_t)(int16_t)op_src2->imm;

	op_dest->type = OP_TYPE_REG;
	op_dest->reg = (instr & RT_MASK) >> (IMM_SIZE);
}

// 内存访问指令专用解码函数（计算内存地址，移除ops_decoded.mem_addr依赖）
static void decode_mem_type(uint32_t instr) {
    decode_signed_imm_type(instr);
    // 无需存储到ops_decoded，直接在指令内计算地址
}

// lui - 需要记录
make_helper(lui) {
    decode_imm_type(instr);
    reg_w(op_dest->reg) = (op_src2->val << 16);
    
    // 设置Trace记录
    should_record_trace = true;
    trace_reg_no = op_dest->reg;
    trace_reg_value = reg_w(op_dest->reg);
    
    sprintf(assembly, "lui   %s,   0x%04x", REG_NAME(op_dest->reg), op_src2->imm);
}

// ori - 需要记录
make_helper(ori) {
    decode_imm_type(instr);
    reg_w(op_dest->reg) = op_src1->val | op_src2->val;
    
    should_record_trace = true;
    trace_reg_no = op_dest->reg;
    trace_reg_value = reg_w(op_dest->reg);
    
    sprintf(assembly, "ori   %s,   %s,   0x%04x", REG_NAME(op_dest->reg), REG_NAME(op_src1->reg), op_src2->imm);
}

// addiu - 需要记录
make_helper(addiu) {
    decode_signed_imm_type(instr);
    reg_w(op_dest->reg) = (uint32_t)((int32_t)op_src1->val + op_src2->val);
    
    should_record_trace = true;
    trace_reg_no = op_dest->reg;
    trace_reg_value = reg_w(op_dest->reg);
    
    sprintf(assembly, "addiu %s,   %s,   %d", REG_NAME(op_dest->reg), REG_NAME(op_src1->reg), (int16_t)op_src2->imm);
}

// andi - 需要记录
make_helper(andi) {
    decode_imm_type(instr);
    reg_w(op_dest->reg) = op_src1->val & op_src2->val;
    
    should_record_trace = true;
    trace_reg_no = op_dest->reg;
    trace_reg_value = reg_w(op_dest->reg);
    
    sprintf(assembly, "andi  %s,   %s,   0x%04x", REG_NAME(op_dest->reg), REG_NAME(op_src1->reg), op_src2->imm);
}

// beq - 不需要记录（分支）
make_helper(beq) {
    decode_signed_imm_type(instr);
    uint32_t rs_val = op_src1->val;
    uint32_t rt_val = reg_w(op_dest->reg);
    
    if (rs_val == rt_val) {
        cpu.pc += (op_src2->val << 2);
    }
    
    // 明确不记录
    should_record_trace = false;
    
    sprintf(assembly, "beq   %s,   %s,   %d", 
            REG_NAME(op_src1->reg), 
            REG_NAME(op_dest->reg), 
            (int16_t)op_src2->imm);
}

// bne - 不需要记录（分支）
make_helper(bne) {
    decode_signed_imm_type(instr);
    uint32_t rs_val = op_src1->val;
    uint32_t rt_val = reg_w(op_dest->reg);
    
    if (rs_val != rt_val) {
        cpu.pc += (op_src2->val << 2);
    }
    
    should_record_trace = false;
    
    sprintf(assembly, "bne   %s,   %s,   %d", 
            REG_NAME(op_src1->reg), 
            REG_NAME(op_dest->reg), 
            (int16_t)op_src2->imm);
}

// lw - 需要记录（加载指令）
make_helper(lw) {
    decode_mem_type(instr);
    uint32_t mem_addr = op_src1->val + op_src2->val;
    reg_w(op_dest->reg) = mem_read(mem_addr, 4);
    
    should_record_trace = true;
    trace_reg_no = op_dest->reg;
    trace_reg_value = reg_w(op_dest->reg);
    
    sprintf(assembly, "lw    %s,   %d(%s)", REG_NAME(op_dest->reg), (int16_t)op_src2->imm, REG_NAME(op_src1->reg));
}

// sw - 不需要记录（store）
make_helper(sw) {
    decode_mem_type(instr);
    uint32_t mem_addr = op_src1->val + op_src2->val;
    mem_write(mem_addr, 4, reg_w(op_dest->reg));
    
    should_record_trace = false;
    
    sprintf(assembly, "sw    %s,   %d(%s)", REG_NAME(op_dest->reg), (int16_t)op_src2->imm, REG_NAME(op_src1->reg));
}

// lb - 需要记录（加载指令）
make_helper(lb) {
    decode_mem_type(instr);
    uint32_t mem_addr = op_src1->val + op_src2->val;
    int8_t byte_data = (int8_t)mem_read(mem_addr, 1);
    reg_w(op_dest->reg) = (int32_t)byte_data;
    
    should_record_trace = true;
    trace_reg_no = op_dest->reg;
    trace_reg_value = reg_w(op_dest->reg);
    
    sprintf(assembly, "lb    %s,   %d(%s)", REG_NAME(op_dest->reg), (int16_t)op_src2->imm, REG_NAME(op_src1->reg));
}

// sb - 不需要记录（store）
make_helper(sb) {
    decode_mem_type(instr);
    uint32_t mem_addr = op_src1->val + op_src2->val;
    uint8_t byte_data = (uint8_t)(reg_w(op_dest->reg) & 0xFF);
    mem_write(mem_addr, 1, byte_data);
    
    should_record_trace = false;
    
    sprintf(assembly, "sb    %s,   %d(%s)", REG_NAME(op_dest->reg), (int16_t)op_src2->imm, REG_NAME(op_src1->reg));
}
#include "helper.h"
#include "all-instr.h"
#include <stdio.h>      // 添加
#include <stdbool.h>    // 添加

// Golden Trace 全局变量定义
bool should_record_trace = false;
int trace_reg_no = -1;
uint32_t trace_reg_value = 0;

// 记录函数
static void record_trace(uint32_t pc, int reg_no, uint32_t value) {
    static FILE *trace_fp = NULL;
    static bool first_open = true;
    
    printf("[RECORD TRACE] Called with: PC=0x%08x, reg=$%d, value=0x%08x\n", pc, reg_no, value);
    
    if (trace_fp == NULL) {
        printf("[RECORD TRACE] Opening trace.txt for writing...\n");
        trace_fp = fopen("trace.txt", "w");
        if (trace_fp == NULL) {
            printf("[RECORD TRACE ERROR] fopen() failed!\n");
            perror("fopen detailed error");
            
            // 尝试在当前目录创建文件测试
            FILE *test = fopen("test_write.txt", "w");
            if (test) {
                fprintf(test, "Test\n");
                fclose(test);
                printf("[RECORD TRACE] Successfully created test_write.txt\n");
                remove("test_write.txt");
            } else {
                perror("[RECORD TRACE] Cannot even create test file");
            }
            return;
        }
        printf("[RECORD TRACE] ✓ Successfully opened trace.txt\n");
    }
    
    if (trace_fp) {
        if (first_open) {
            printf("[RECORD TRACE] Writing header...\n");
            fprintf(trace_fp, "PC值    寄存器编号    待写入寄存器的值\n");
            first_open = false;
        }
        
        printf("[RECORD TRACE] Writing: %08x  %02d          %08x\n", pc, reg_no, value);
        fprintf(trace_fp, "%08x  %02d          %08x\n", pc, reg_no, value);
        
        // 强制刷新并检查错误
        int flush_result = fflush(trace_fp);
        if (flush_result != 0) {
            printf("[RECORD TRACE ERROR] fflush() failed!\n");
            perror("fflush error");
        }
        
        // 获取文件位置
        long pos = ftell(trace_fp);
        printf("[RECORD TRACE] File position after write: %ld\n", pos);
        
    } else {
        printf("[RECORD TRACE ERROR] File pointer is NULL after fopen!\n");
    }
}

typedef void (*op_fun)(uint32_t);
static make_helper(_2byte_esc);

Operands ops_decoded;
uint32_t instr;
extern char assembly[80];	

/* TODO: Add more instructions!!! */

op_fun opcode_table [64] = {
/* 0x00 */	_2byte_esc, inv, inv, inv,
/* 0x04 */	beq, bne, inv, inv,
/* 0x08 */	inv, addiu, inv, inv,
/* 0x0c */	andi, ori, inv, lui,
/* 0x10 */	inv, inv, temu_trap, inv,
/* 0x14 */	inv, inv, inv, inv,
/* 0x18 */	inv, inv, inv, inv,
/* 0x1c */	inv, inv, inv, inv,
/* 0x20 */	lb, inv, inv, lw,   // 32=lb (0x20), 35=lw (0x23)
/* 0x24 */	inv, inv, inv, inv,
/* 0x28 */	sb, inv, inv, sw,   // 40=sb (0x28), 43=sw (0x2b)
/* 0x2c */	inv, inv, inv, inv,
/* 0x30 */	inv, inv, inv, inv,
/* 0x34 */	inv, inv, inv, inv,
/* 0x38 */	inv, inv, inv, inv,
/* 0x3c */	inv, inv, inv, inv
};

op_fun _2byte_opcode_table [64] = {
/* 0x00 */	sll,  inv, inv, sra,  // funct=0x00→sll, 0x03→sra
/* 0x04 */	inv,  inv, inv, inv, 
/* 0x08 */	inv,  jalr, inv, inv, // funct=0x09→jalr
/* 0x0c */	inv,  inv, inv, inv, 
/* 0x10 */	inv,  inv, inv, inv, 
/* 0x14 */	inv,  inv, inv, inv, 
/* 0x18 */	inv,  inv, inv, inv, 
/* 0x1c */	inv,  inv, inv, inv, 
/* 0x20 */	add,  addu, inv, inv, // funct=0x20→add, 0x21→addu
/* 0x24 */	and,  or,   xor, inv, // funct=0x24→and, 0x25→or, 0x26→xor
/* 0x28 */	inv,  inv,  inv, inv, 
/* 0x2c */	inv,  inv,  inv, inv, 
/* 0x30 */	inv,  inv,  inv, inv, 
/* 0x34 */	inv,  inv,  inv, inv,
/* 0x38 */	inv,  inv,  inv, inv, 
/* 0x3c */	inv,  inv,  inv, inv
};

make_helper(exec) {
    instr = instr_fetch(pc, 4);
    
    // 调试：查看原始值
    printf("[EXEC DEBUG] PC=0x%08x\n", pc);
    printf("[EXEC DEBUG] instr_fetch returned: 0x%08x\n", instr);
    
    // 修改这行：
    printf("[EXEC DEBUG] Instruction bytes: %02x %02x %02x %02x\n", 
        (instr >> 24) & 0xFF, (instr >> 16) & 0xFF,
        (instr >> 8) & 0xFF, instr & 0xFF);
    
    ops_decoded.opcode = instr >> 26;
    printf("[EXEC DEBUG] opcode (instr>>26) = 0x%02x\n", ops_decoded.opcode);
    printf("[EXEC DEBUG] Will call opcode_table[%d]\n", ops_decoded.opcode);
    
    // 保存指令PC（执行前的PC，即指令地址）
    uint32_t instr_pc = cpu.pc;
    
    // 重置记录标志
    should_record_trace = false;
    trace_reg_no = -1;
    trace_reg_value = 0;
    
    // 保存重置后的值用于调试
    bool trace_before = should_record_trace;
    int reg_no_before = trace_reg_no;
    
    opcode_table[ ops_decoded.opcode ](pc);
    
    // 详细调试输出
    printf("[TRACE DEBUG] Before instruction: should_record_trace = %s (%d), trace_reg_no = %d\n", 
           trace_before ? "true" : "false", trace_before, reg_no_before);
    printf("[TRACE DEBUG] After instruction:  should_record_trace = %s (%d), trace_reg_no = %d, trace_reg_value = 0x%08x\n", 
           should_record_trace ? "true" : "false", should_record_trace, trace_reg_no, trace_reg_value);
    printf("[TRACE DEBUG] Instruction PC = 0x%08x\n", instr_pc);
    
    // 如果需要记录，写入文件
    if (should_record_trace && trace_reg_no >= 0) {
        printf("[TRACE DEBUG] ✓ Will record: PC=0x%08x, reg=$%d, value=0x%08x\n",
               instr_pc, trace_reg_no, trace_reg_value);
        record_trace(instr_pc, trace_reg_no, trace_reg_value);
    } else if (should_record_trace) {
        printf("[TRACE DEBUG] ✗ Should record but reg_no is invalid: %d (should be 0-31)\n", trace_reg_no);
    } else {
        printf("[TRACE DEBUG] ✗ Not recording this instruction (branch/store or not writing register)\n");
    }
    
    printf("[EXEC DEBUG] Assembly: %s\n\n", assembly);  // 添加换行，更清晰
}

static make_helper(_2byte_esc) {
    ops_decoded.func = instr & FUNC_MASK;
    _2byte_opcode_table[ops_decoded.func](pc); 
}
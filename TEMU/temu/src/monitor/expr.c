#include "temu.h"
#include "cpu/reg.h" 
/* We use the POSIX regex functions to process regular expressions.
 * Type 'man regex' for more information about POSIX regex functions.
 */
#include <sys/types.h>
#include <regex.h>
#include <stdlib.h>  // 为了 atoi()
#include <string.h>  // 为了 strcmp(), strncpy()


enum {
    NOTYPE = 256, 
    EQ, TK_NEQ,      // ==, !=
    TK_NUM,          // 十进制数字
    TK_HEX,          // 十六进制数字
    TK_REG,          // 寄存器
    TK_AND, TK_OR,   // &, |
    TK_NOT,          // ! 或负号
    TK_LPAREN,       // (
    TK_RPAREN,       // )
    TK_MINUS,        // -
    TK_MUL,          // *
    TK_DIV,          // /
    TK_DEREF         // 指针解引用
};

static struct rule {
    char *regex;
    int token_type;
} rules[] = {
    // 注意顺序：更具体的规则在前
    {" +",    NOTYPE},                // 空格
    {"0[xX][0-9a-fA-F]+", TK_HEX},    // 十六进制: 0x1234 (必须放在数字前面)
    {"[0-9]+", TK_NUM},               // 十进制数字
    {"\\$[a-z0-9]+", TK_REG},         // 寄存器
    
    {"==",    EQ},                    // 等于
    {"!=",    TK_NEQ},                // 不等于
    {"\\|",   TK_OR},                 // 按位或
    {"&",     TK_AND},                // 按位与
    {"!",     TK_NOT},                // 逻辑非
    {"\\(",   TK_LPAREN},             // 左括号
    {"\\)",   TK_RPAREN},             // 右括号
    {"\\+",   '+'},                   // 加号
    {"-",     TK_MINUS},              // 减号
    {"\\*",   TK_MUL},                // 乘号
    {"/",     TK_DIV},                // 除号
};

#define NR_REGEX (sizeof(rules) / sizeof(rules[0]) )

static regex_t re[NR_REGEX];

/* Rules are used for many times.
 * Therefore we compile them only once before any usage.
 */
void init_regex() {
	int i;
	char error_msg[128];
	int ret;

	for(i = 0; i < NR_REGEX; i ++) {
		ret = regcomp(&re[i], rules[i].regex, REG_EXTENDED);
		if(ret != 0) {
			regerror(ret, &re[i], error_msg, 128);
			Assert(ret == 0, "regex compilation failed: %s\n%s", error_msg, rules[i].regex);
		}
	}
}

typedef struct token {
	int type;
	char str[32];
} Token;

Token tokens[32];
int nr_token;

static bool make_token(char *e) {
    int position = 0;
    int i;
    regmatch_t pmatch;
    
    nr_token = 0;

    while(e[position] != '\0') {
        /* Try all rules one by one. */
        for(i = 0; i < NR_REGEX; i ++) {
            if(regexec(&re[i], e + position, 1, &pmatch, 0) == 0 && pmatch.rm_so == 0) {
                char *substr_start = e + position;
                int substr_len = pmatch.rm_eo;

                Log("match rules[%d] = \"%s\" at position %d with len %d: %.*s", 
                    i, rules[i].regex, position, substr_len, substr_len, substr_start);
                position += substr_len;

                /* 记录 token */
                switch(rules[i].token_type) {
                    case NOTYPE:
                        // 空格，跳过不记录
                        break;
                        
                    case TK_NUM:
                    case TK_HEX:
                    case TK_REG:
                        // 对于这些类型，需要记录字符串
                        if (nr_token >= 32) {
                            printf("Error: too many tokens\n");
                            return false;
                        }
                        tokens[nr_token].type = rules[i].token_type;
                        // 复制字符串，确保不溢出
                        if (substr_len >= 32) {
                            substr_len = 31;
                        }
                        strncpy(tokens[nr_token].str, substr_start, substr_len);
                        tokens[nr_token].str[substr_len] = '\0';
                        nr_token++;
                        break;
                        
                    default:
                        // 对于运算符和其他单字符token
                        if (nr_token >= 32) {
                            printf("Error: too many tokens\n");
                            return false;
                        }
                        tokens[nr_token].type = rules[i].token_type;
                        // 清空str，对于运算符不需要记录字符串
                        tokens[nr_token].str[0] = '\0';
                        nr_token++;
                        break;
                }

                break;
            }
        }

        if(i == NR_REGEX) {
            printf("no match at position %d\n%s\n%*.s^\n", position, e, position, "");
            return false;
        }
    }

    return true; 
}

// 检查括号是否匹配
static bool check_parentheses(int p, int q) {
    if (tokens[p].type != TK_LPAREN || tokens[q].type != TK_RPAREN) {
        return false;
    }
    
    int paren_count = 0;
    for (int i = p; i <= q; i++) {
        if (tokens[i].type == TK_LPAREN) {
            paren_count++;
        } else if (tokens[i].type == TK_RPAREN) {
            paren_count--;
            if (paren_count == 0 && i != q) {
                // 在q之前括号就匹配完了，说明不是完整包围
                return false;
            }
        }
    }
    return paren_count == 0;
}

// 查找 dominant operator (优先级最低的运算符)
static int find_dominant_op(int p, int q) {
    int op_pos = -1;
    int min_priority = 9999;
    int paren_count = 0;
    
    // 运算符优先级 (数字越小优先级越低)
    for (int i = p; i <= q; i++) {
        if (tokens[i].type == TK_LPAREN) {
            paren_count++;
        } else if (tokens[i].type == TK_RPAREN) {
            paren_count--;
        } else if (paren_count == 0) {
            int priority = 999;  // 默认高优先级
            
            switch (tokens[i].type) {
                case TK_OR: priority = 1; break;
                case TK_AND: priority = 2; break;
                case EQ: case TK_NEQ: priority = 3; break;
                case '+': case TK_MINUS: priority = 4; break;
                case TK_MUL: case TK_DIV: priority = 5; break;
                // 单目运算符优先级最高，不在这个函数中处理
                default: continue;
            }
            
            if (priority < min_priority) {
                min_priority = priority;
                op_pos = i;
            } else if (priority == min_priority) {
                // 左结合性：取右边的
                op_pos = i;
            }
        }
    }
    
    return op_pos;
}

// 将 token 转换为数值
static uint32_t token_to_value(int token_idx, bool *success) {
    Token *token = &tokens[token_idx];
    
    switch (token->type) {
        case TK_NUM:
            return (uint32_t)atoi(token->str);
            
        case TK_HEX: {
            uint32_t value;
            sscanf(token->str, "%x", &value);
            return value;
        }
            
        case TK_REG: {
            // 解析寄存器名，例如 "$t0" -> 8
            const char *reg_name = token->str;
            
            // 跳过 '$'
            if (reg_name[0] != '$') {
                printf("Error: invalid register format: %s\n", reg_name);
                *success = false;
                return 0;
            }
            
            // 常见寄存器映射
            if (strcmp(reg_name, "$zero") == 0) return reg_w(0);
            if (strcmp(reg_name, "$at") == 0) return reg_w(1);
            if (strcmp(reg_name, "$v0") == 0) return reg_w(2);
            if (strcmp(reg_name, "$v1") == 0) return reg_w(3);
            if (strcmp(reg_name, "$a0") == 0) return reg_w(4);
            if (strcmp(reg_name, "$a1") == 0) return reg_w(5);
            if (strcmp(reg_name, "$a2") == 0) return reg_w(6);
            if (strcmp(reg_name, "$a3") == 0) return reg_w(7);
            if (strcmp(reg_name, "$t0") == 0) return reg_w(8);
            if (strcmp(reg_name, "$t1") == 0) return reg_w(9);
            if (strcmp(reg_name, "$t2") == 0) return reg_w(10);
            if (strcmp(reg_name, "$t3") == 0) return reg_w(11);
            if (strcmp(reg_name, "$t4") == 0) return reg_w(12);
            if (strcmp(reg_name, "$t5") == 0) return reg_w(13);
            if (strcmp(reg_name, "$t6") == 0) return reg_w(14);
            if (strcmp(reg_name, "$t7") == 0) return reg_w(15);
            if (strcmp(reg_name, "$s0") == 0) return reg_w(16);
            if (strcmp(reg_name, "$s1") == 0) return reg_w(17);
            if (strcmp(reg_name, "$s2") == 0) return reg_w(18);
            if (strcmp(reg_name, "$s3") == 0) return reg_w(19);
            if (strcmp(reg_name, "$s4") == 0) return reg_w(20);
            if (strcmp(reg_name, "$s5") == 0) return reg_w(21);
            if (strcmp(reg_name, "$s6") == 0) return reg_w(22);
            if (strcmp(reg_name, "$s7") == 0) return reg_w(23);
            if (strcmp(reg_name, "$t8") == 0) return reg_w(24);
            if (strcmp(reg_name, "$t9") == 0) return reg_w(25);
            if (strcmp(reg_name, "$k0") == 0) return reg_w(26);
            if (strcmp(reg_name, "$k1") == 0) return reg_w(27);
            if (strcmp(reg_name, "$gp") == 0) return reg_w(28);
            if (strcmp(reg_name, "$sp") == 0) return reg_w(29);
            if (strcmp(reg_name, "$fp") == 0) return reg_w(30);
            if (strcmp(reg_name, "$ra") == 0) {
                // 特殊处理 $ra，因为 reg_w(31) 会触发断言
                return cpu.gpr[31]._32;
            }
            
            // 数字寄存器：$0, $1, ..., $31
            if (reg_name[1] >= '0' && reg_name[1] <= '9') {
                int reg_num = atoi(reg_name + 1);
                if (reg_num >= 0 && reg_num <= 31) {
                    if (reg_num == 31) {
                        return cpu.gpr[31]._32;  // 特殊处理 $31
                    }
                    return reg_w(reg_num);
                }
            }
            
            printf("Error: unknown register: %s\n", reg_name);
            *success = false;
            return 0;
        }
            
        default:
            printf("Error: cannot convert token type %d to value\n", token->type);
            *success = false;
            return 0;
    }
}

static uint32_t eval(int p, int q, bool *success) {
    if (p > q) {
        printf("Error: empty expression\n");
        *success = false;
        return 0;
    }
    
    // 处理单目运算符 (TK_NOT 或 TK_DEREF)
    if (p == q - 1 && (tokens[p].type == TK_NOT || tokens[p].type == TK_DEREF)) {
        uint32_t val = eval(p + 1, q, success);
        if (!*success) return 0;
        
        if (tokens[p].type == TK_NOT) {
            // 负号：取负值
            return -val;
        } else if (tokens[p].type == TK_DEREF) {
            // 指针解引用：从内存读取
            // 需要包含 memory.h 并调用 mem_read()
            // return mem_read(val, 4);
            printf("Error: dereference not implemented yet\n");
            *success = false;
            return 0;
        }
    }
    
    if (p == q) {
        // 单个 token
        if (tokens[p].type == TK_NUM || tokens[p].type == TK_HEX || tokens[p].type == TK_REG) {
            return token_to_value(p, success);
        } else {
            printf("Error: unexpected token type %d\n", tokens[p].type);
            *success = false;
            return 0;
        }
    }
    
    // 检查括号
    if (check_parentheses(p, q)) {
        return eval(p + 1, q - 1, success);
    }
    
    // 查找双目运算符
    int op_pos = find_dominant_op(p, q);
    if (op_pos == -1) {
        // 可能只有单目运算符
        printf("Error: no valid operator found\n");
        *success = false;
        return 0;
    }
    
    // 递归求值
    uint32_t val1 = eval(p, op_pos - 1, success);
    if (!*success) return 0;
    
    uint32_t val2 = eval(op_pos + 1, q, success);
    if (!*success) return 0;
    
    // 根据运算符计算结果
    switch (tokens[op_pos].type) {
        case '+': return val1 + val2;
        case TK_MINUS: return val1 - val2;
        case TK_MUL: return val1 * val2;
        case TK_DIV: 
            if (val2 == 0) {
                printf("Error: division by zero\n");
                *success = false;
                return 0;
            }
            return val1 / val2;
        case TK_AND: return val1 & val2;
        case TK_OR: return val1 | val2;
        case EQ: return (val1 == val2) ? 1 : 0;
        case TK_NEQ: return (val1 != val2) ? 1 : 0;
        default:
            printf("Error: operator %d not implemented\n", tokens[op_pos].type);
            *success = false;
            return 0;
    }
}

uint32_t expr(char *e, bool *success) {
    if (!make_token(e)) {
        *success = false;
        return 0;
    }
    
    // 处理单目运算符：区分负号和减号，乘号和解引用
    for (int i = 0; i < nr_token; i++) {
        if (tokens[i].type == TK_MINUS) {
            // 如果减号在开头，或者前一个token是运算符或左括号，则是负号
            if (i == 0 || 
                tokens[i-1].type == '+' || tokens[i-1].type == TK_MINUS ||
                tokens[i-1].type == '*' || tokens[i-1].type == TK_DIV ||
                tokens[i-1].type == '&' || tokens[i-1].type == '|' ||
                tokens[i-1].type == EQ || tokens[i-1].type == TK_NEQ ||
                tokens[i-1].type == TK_LPAREN) {
                tokens[i].type = TK_NOT;  // 暂时用NOT表示负号，后面特殊处理
            }
        } else if (tokens[i].type == TK_MUL) {
            // 如果乘号在开头，或者前一个token是运算符或左括号，则是解引用
            if (i == 0 || 
                tokens[i-1].type == '+' || tokens[i-1].type == TK_MINUS ||
                tokens[i-1].type == '*' || tokens[i-1].type == TK_DIV ||
                tokens[i-1].type == '&' || tokens[i-1].type == '|' ||
                tokens[i-1].type == EQ || tokens[i-1].type == TK_NEQ ||
                tokens[i-1].type == TK_LPAREN) {
                tokens[i].type = TK_DEREF;
            }
        }
    }
    
    // 现在进行求值
    *success = true;
    uint32_t result = eval(0, nr_token - 1, success);
    
    if (!*success) {
        printf("Expression evaluation failed\n");
    }
    
    return result;
}


#include "monitor.h"
#include "temu.h"
#include "memory/memory.h" 
#include "monitor/watchpoint.h"
bool expr(char *e, bool *success);  // 添加这个

#include <stdlib.h>
#include <readline/readline.h>
#include <readline/history.h>

void cpu_exec(uint32_t);

void display_reg();


/* We use the `readline' library to provide more flexibility to read from stdin. */
char* rl_gets() {
	static char *line_read = NULL;

	if (line_read) {
		free(line_read);
		line_read = NULL;
	}

	line_read = readline("(temu) ");

	if (line_read && *line_read) {
		add_history(line_read);
	}

	return line_read;
}

static int cmd_c(char *args) {
	cpu_exec(-1);
	return 0;
}

static int cmd_q(char *args) {
	return -1;
}

static int cmd_si(char *args) {
	int step = 1;
	if (args != NULL && strlen(args) > 0) {
		step = atoi(args);
		if (step <= 0) step = 1;
	}
	cpu_exec(step);
	return 0;
}

static int cmd_info(char *args) {
	if (args == NULL || strlen(args) == 0) {
		printf("Usage: info r\n");
		printf("       info w\n");
		return 0;
	}
	
	/* 使用 strtok 提取子命令 */
	char *subcmd = strtok(args, " ");
	if (subcmd == NULL) {
		printf("Usage: info r or info w\n");
		return 0;
	}
	
	if (strcmp(subcmd, "r") == 0) {
		/* 调用已有的 display_reg 函数 */
		display_reg();
	} else if (strcmp(subcmd, "w") == 0) {
		/* 显示监视点 */
		print_wp();
	} else {
		printf("Unknown info subcommand: %s\n", subcmd);
	}
	return 0;
}


// static uint32_t swap_endian(uint32_t val) {
//     return ((val & 0xFF000000) >> 24) |
//            ((val & 0x00FF0000) >> 8) |
//            ((val & 0x0000FF00) << 8) |
//            ((val & 0x000000FF) << 24);
// }

static int cmd_x(char *args) {
    if (args == NULL || strlen(args) == 0) {
        printf("Usage: x N EXPR\n");
        printf("Example: x 10 0x80000000\n");
        printf("        x 10 $t0 + 4\n");
        return 0;
    }
    
    // 解析参数
    char *token = strtok(args, " ");
    if (token == NULL) {
        printf("Usage: x N EXPR\n");
        return 0;
    }
    
    int n = atoi(token);
    if (n <= 0) {
        printf("N must be positive integer\n");
        return 0;
    }
    
    // 获取剩余的表达式部分
    char *expr_start = token + strlen(token) + 1;
    if (expr_start >= args + strlen(args)) {
        printf("Usage: x N EXPR\n");
        return 0;
    }
    
    // 使用表达式求值计算地址
    bool success;
    uint32_t vaddr = expr(expr_start, &success);
    if (!success) {
        printf("Failed to evaluate expression: %s\n", expr_start);
        return 0;
    }
    
    // 虚拟地址转物理地址
    uint32_t paddr = vaddr & 0x1fffffff;
    
    printf("Memory dump from 0x%08x (phys: 0x%08x):\n", vaddr, paddr);
    
    // 显示内存
    for (int i = 0; i < n; i++) {
        if (i % 4 == 0) {
            printf("\n0x%08x: ", vaddr + i * 4);
        }
        
        uint32_t word = mem_read(paddr + i * 4, 4);
        printf("%08x ", word);
    }
    printf("\n");
    
    return 0;
}

// 表达式求值命令
static int cmd_p(char *args) {
    if (args == NULL || strlen(args) == 0) {
        printf("Usage: p EXPR\n");
        return 0;
    }
    
    bool success;
    uint32_t result = expr(args, &success);
    
    if (success) {
        printf("0x%08x (%u)\n", result, result);
    }
    
    return 0;
}

// 设置监视点命令
static int cmd_w(char *args) {
    if (args == NULL || strlen(args) == 0) {
        printf("Usage: w EXPR\n");
        printf("Example: w $t0\n");
        printf("         w $t0 == 0x10\n");
        return 0;
    }
    
    // 验证表达式
    bool success;
    uint32_t val = expr(args, &success);
    if (!success) {
        printf("Invalid expression: %s\n", args);
        return 0;
    }
    
    // 创建监视点
    WP *wp = new_wp();
    if (wp == NULL) {
        printf("Cannot create more watchpoints\n");
        return 0;
    }
    
    // 设置监视点信息
    strncpy(wp->expr, args, 127);
    wp->expr[127] = '\0';
    wp->last_val = val;
    wp->enabled = true;
    
    printf("Watchpoint %d: %s = 0x%08x\n", wp->NO, wp->expr, wp->last_val);
    return 0;
}

// 删除监视点命令
static int cmd_d(char *args) {
    if (args == NULL || strlen(args) == 0) {
        printf("Usage: d N\n");
        printf("Example: d 1\n");
        return 0;
    }
    
    int no = atoi(args);
    if (no <= 0) {
        printf("Invalid watchpoint number\n");
        return 0;
    }
    
    WP *wp = find_wp_by_no(no);
    if (wp == NULL) {
        printf("No watchpoint number %d\n", no);
        return 0;
    }
    
    free_wp(wp);
    printf("Deleted watchpoint %d\n", no);
    return 0;
}

static int cmd_help(char *args);

static struct {
	char *name;
	char *description;
	int (*handler) (char *);
} cmd_table [] = {
	{ "help", "Display informations about all supported commands", cmd_help },
	{ "c", "Continue the execution of the program", cmd_c },
	{ "q", "Exit TEMU", cmd_q },
	{ "si", "Step one instruction exactly", cmd_si },
	{ "info", "Print program status", cmd_info },
	{ "x", "Scan memory", cmd_x },
    { "p", "Evaluate expression", cmd_p },
    { "w", "Set watchpoint", cmd_w },
    { "d", "Delete watchpoint", cmd_d }
	/* TODO: Add more commands */

};

#define NR_CMD (sizeof(cmd_table) / sizeof(cmd_table[0]))

static int cmd_help(char *args) {
	/* extract the first argument */
	char *arg = strtok(NULL, " ");
	int i;

	if(arg == NULL) {
		/* no argument given */
		for(i = 0; i < NR_CMD; i ++) {
			printf("%s - %s\n", cmd_table[i].name, cmd_table[i].description);
		}
	}
	else {
		for(i = 0; i < NR_CMD; i ++) {
			if(strcmp(arg, cmd_table[i].name) == 0) {
				printf("%s - %s\n", cmd_table[i].name, cmd_table[i].description);
				return 0;
			}
		}
		printf("Unknown command '%s'\n", arg);
	}
	return 0;
}

void ui_mainloop() {
	while(1) {
		char *str = rl_gets();
		char *str_end = str + strlen(str);

		/* extract the first token as the command */
		char *cmd = strtok(str, " ");
		if(cmd == NULL) { continue; }

		/* treat the remaining string as the arguments,
		 * which may need further parsing
		 */
		char *args = cmd + strlen(cmd) + 1;
		if(args >= str_end) {
			args = NULL;
		}

		int i;
		for(i = 0; i < NR_CMD; i ++) {
			if(strcmp(cmd, cmd_table[i].name) == 0) {
				if(cmd_table[i].handler(args) < 0) { return; }
				break;
			}
		}

		if(i == NR_CMD) { printf("Unknown command '%s'\n", cmd); }
	}
}
#include "monitor/monitor.h"
#include "cpu/reg.h"
#include "memory/memory.h"
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

void init_monitor(int, char *[]);
void restart();
void ui_mainloop();
void display_reg(void);
extern void cpu_exec(uint32_t n);
extern bool expr(char *e, bool *success);

// 简单文本菜单界面
void show_text_menu() {
    int choice;
    char input[256];
    bool running = true;
    
    printf("\n");
    printf("╔══════════════════════════════════════╗\n");
    printf("║        TEMU Graphical Interface      ║\n");
    printf("╚══════════════════════════════════════╝\n");
    
    while (running) {
        printf("\n");
        printf("┌──────────────────────────────────────┐\n");
        printf("│            Main Menu                 │\n");
        printf("├──────────────────────────────────────┤\n");
        printf("│ 1. Step Execute (Single Instruction) │\n");
        printf("│ 2. View All Registers               │\n");
        printf("│ 3. View Memory at PC                │\n");
        printf("│ 4. Evaluate Expression              │\n");
        printf("│ 5. Run to Completion                │\n");
        printf("│ 6. Switch to Command Line Mode      │\n");
        printf("│ 0. Exit TEMU                        │\n");
        printf("└──────────────────────────────────────┘\n");
        printf("\nCurrent PC: 0x%08x\n", cpu.pc);
        printf("Select option: ");
        
        if (fgets(input, sizeof(input), stdin) == NULL) break;
        
        choice = atoi(input);
        
        switch(choice) {
            case 1:
                printf("\nExecuting one instruction...\n");
                cpu_exec(1);  // 执行一条指令
                break;
                
            case 2:
                printf("\n");
                display_reg();  // 显示寄存器
                break;
                
            case 3: {
                printf("\nMemory at PC (0x%08x):\n", cpu.pc);
                uint32_t addr = cpu.pc & 0x1fffffff;
                for (int i = 0; i < 4; i++) {
                    printf("0x%08x: ", addr + i*4);
                    for (int j = 0; j < 4; j++) {
                        uint32_t mem_addr = addr + i*4;
                        uint32_t word = mem_read(mem_addr, 4);
                        printf("%08x ", word);
                        break;  // 简化：只显示第一个字
                    }
                    printf("\n");
                }
                break;
            }
                
            case 4: {
                printf("\nEnter expression to evaluate (e.g., $t0 + 4): ");
                fgets(input, sizeof(input), stdin);
                input[strcspn(input, "\n")] = 0;
                
                bool success;
                uint32_t result = expr(input, &success);
                if (success) {
                    printf("Result: 0x%08x (%u)\n", result, result);
                } else {
                    printf("Error evaluating expression.\n");
                }
                break;
            }
                
            case 5:
                printf("\nRunning to completion...\n");
                cpu_exec(-1);  // 运行直到结束
                printf("Program completed or paused.\n");
                break;
                
            case 6:
                printf("\nSwitching to command line mode...\n");
                running = false;
                break;
                
            case 0:
                printf("\nExiting TEMU. Goodbye!\n");
                exit(0);
                
            default:
                printf("\nInvalid option. Please try again.\n");
        }
        
        if (choice != 0 && choice != 6) {
            printf("\nPress Enter to continue...");
            fgets(input, sizeof(input), stdin);
        }
    }
}

int main(int argc, char *argv[]) {
    int use_gui = 0;
    
    // 解析命令行参数
    for (int i = 1; i < argc; i++) {
        if (strcmp(argv[i], "--gui") == 0 || strcmp(argv[i], "-g") == 0) {
            use_gui = 1;
        } else if (strcmp(argv[i], "--help") == 0 || strcmp(argv[i], "-h") == 0) {
            printf("Usage: %s [options] [program.bin]\n", argv[0]);
            printf("Options:\n");
            printf("  --gui, -g    Start with graphical menu interface\n");
            printf("  --help, -h   Show this help message\n");
            printf("\nExample:\n");
            printf("  %s --gui inst.bin    Start with menu interface\n", argv[0]);
            printf("  %s inst.bin          Start with command line\n", argv[0]);
            return 0;
        }
    }

    /* Initialize the monitor. */
    init_monitor(argc, argv);

    /* Initialize the virtual computer system. */
    restart();

    if (use_gui) {
        printf("\n══════════════════════════════════════════\n");
        printf("  TEMU MIPS32 Simulator - Menu Mode\n");
        printf("══════════════════════════════════════════\n");
        
        // 显示图形菜单
        show_text_menu();
        
        // 菜单退出后，进入命令行模式
        printf("\nNow entering command line mode...\n");
        printf("Type 'help' for available commands.\n");
    }
    
    /* Receive commands from user. */
    ui_mainloop();

    return 0;
}
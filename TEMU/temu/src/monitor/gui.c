// temu/src/monitor/gui.c
#include "temu.h"
#include "gui.h"
#include "cpu/reg.h"
#include "memory/memory.h"
#include "monitor.h"

#include <ncurses.h>
#include <string.h>
#include <unistd.h>

#define MAX_INSTR_LEN 80

static WINDOW *reg_win;
static WINDOW *mem_win;
static WINDOW *cmd_win;
static WINDOW *info_win;
static bool gui_enabled = false;

// 寄存器名称
static const char *reg_names[32] = {
    "zero", "at", "v0", "v1", "a0", "a1", "a2", "a3",
    "t0", "t1", "t2", "t3", "t4", "t5", "t6", "t7",
    "s0", "s1", "s2", "s3", "s4", "s5", "s6", "s7",
    "t8", "t9", "k0", "k1", "gp", "sp", "fp", "ra"
};

void init_gui(void) {
    // 初始化ncurses
    initscr();
    cbreak();
    noecho();
    keypad(stdscr, TRUE);
    curs_set(0);
    timeout(100);  // 非阻塞读取，100ms超时
    
    // 检查终端大小
    int max_y, max_x;
    getmaxyx(stdscr, max_y, max_x);
    
    if (max_y < 24 || max_x < 80) {
        endwin();
        printf("Terminal too small for GUI. Need at least 80x24.\n");
        printf("Current: %dx%d\n", max_x, max_y);
        gui_enabled = false;
        return;
    }
    
    // 初始化颜色
    if (has_colors()) {
        start_color();
        init_pair(1, COLOR_GREEN, COLOR_BLACK);    // 标题
        init_pair(2, COLOR_CYAN, COLOR_BLACK);     // 寄存器名
        init_pair(3, COLOR_YELLOW, COLOR_BLACK);   // 寄存器值
        init_pair(4, COLOR_WHITE, COLOR_BLACK);    // 普通文本
        init_pair(5, COLOR_RED, COLOR_BLACK);      // 高亮/错误
        init_pair(6, COLOR_MAGENTA, COLOR_BLACK);  // 内存地址
    }
    
    // 清屏
    clear();
    refresh();
    
    // 创建窗口
    // 寄存器窗口 (18行，全宽)
    reg_win = newwin(18, max_x, 0, 0);
    box(reg_win, 0, 0);
    
    // 内存窗口 (8行，全宽)
    mem_win = newwin(8, max_x, 18, 0);
    box(mem_win, 0, 0);
    
    // 信息窗口 (4行，全宽)
    info_win = newwin(4, max_x, 26, 0);
    box(info_win, 0, 0);
    
    // 命令窗口 (3行，全宽)
    cmd_win = newwin(3, max_x, 30, 0);
    box(cmd_win, 0, 0);
    
    gui_enabled = true;
}

void update_gui(const char *instruction) {
   if (!gui_enabled) return;
    
    int unused_y, max_x;  // 改成两个变量
    getmaxyx(stdscr, unused_y, max_x);
    (void)unused_y;  // 明确忽略未使用的变量
    
    // === 更新寄存器窗口 ===
    werase(reg_win);
    box(reg_win, 0, 0);
    
    // 标题
    wattron(reg_win, A_BOLD | COLOR_PAIR(1));
    mvwprintw(reg_win, 0, 2, " Registers ");
    wattroff(reg_win, A_BOLD | COLOR_PAIR(1));
    
    // 显示寄存器 (分3列)
    for (int col = 0; col < 3; col++) {
        int start_reg = col * 11;
        int end_reg = (col == 2) ? 32 : start_reg + 11;
        
        for (int i = start_reg; i < end_reg; i++) {
            int row = (i - start_reg) + 1;
            int col_pos = col * 26 + 2;
            
            // 寄存器名
            wattron(reg_win, COLOR_PAIR(2));
            mvwprintw(reg_win, row, col_pos, "$%2d:%-6s", i, reg_names[i]);
            wattroff(reg_win, COLOR_PAIR(2));
            
            // 寄存器值
            wattron(reg_win, COLOR_PAIR(3));
            uint32_t value;
            if (i == 31) {
                value = cpu.gpr[31]._32;  // 特殊处理$ra
            } else {
                value = reg_w(i);
            }
            mvwprintw(reg_win, row, col_pos + 10, "0x%08x", value);
            wattroff(reg_win, COLOR_PAIR(3));
        }
    }
    
    // === 更新内存窗口 ===
    werase(mem_win);
    box(mem_win, 0, 0);
    
    wattron(mem_win, A_BOLD | COLOR_PAIR(1));
    mvwprintw(mem_win, 0, 2, " Memory at PC: 0x%08x ", cpu.pc);
    wattroff(mem_win, A_BOLD | COLOR_PAIR(1));
    
    // 显示PC附近的32字节内存
    uint32_t start_addr = cpu.pc & 0x1fffffff;
    start_addr = start_addr & ~0xF;  // 对齐到16字节
    
    for (int line = 0; line < 4; line++) {
        uint32_t addr = start_addr + line * 16;
        
        // 地址
        wattron(mem_win, COLOR_PAIR(6));
        mvwprintw(mem_win, line + 1, 2, "0x%08x:", addr);
        wattroff(mem_win, COLOR_PAIR(6));
        
        // 内存内容
        for (int word = 0; word < 4; word++) {
            uint32_t mem_addr = addr + word * 4;
            uint32_t value = mem_read(mem_addr, 4);
            
            // 高亮当前PC位置
            if (mem_addr == (cpu.pc & 0x1fffffff)) {
                wattron(mem_win, COLOR_PAIR(5) | A_BOLD);
            }
            
            mvwprintw(mem_win, line + 1, 14 + word * 11, " %08x", value);
            
            if (mem_addr == (cpu.pc & 0x1fffffff)) {
                wattroff(mem_win, COLOR_PAIR(5) | A_BOLD);
            }
        }
    }
    
    // === 更新信息窗口 ===
    werase(info_win);
    box(info_win, 0, 0);
    
    wattron(info_win, A_BOLD | COLOR_PAIR(1));
    mvwprintw(info_win, 0, 2, " Execution Info ");
    wattroff(info_win, A_BOLD | COLOR_PAIR(1));
    
    mvwprintw(info_win, 1, 2, "PC: 0x%08x", cpu.pc);
    mvwprintw(info_win, 2, 2, "Instruction: %.*s", max_x - 15, instruction);
    
    // === 更新命令窗口 ===
    werase(cmd_win);
    box(cmd_win, 0, 0);
    
    mvwprintw(cmd_win, 0, 2, " Commands ");
    mvwprintw(cmd_win, 1, 2, "[s]Step [c]Continue [r]Refresh [q]Quit [F1]Console");
    
    // 刷新所有窗口
    wrefresh(reg_win);
    wrefresh(mem_win);
    wrefresh(info_win);
    wrefresh(cmd_win);
    refresh();
}

int gui_mainloop(void) {
    if (!gui_enabled) return 1;
    
    int ch;
    bool running = true;
    
    // 初始显示
    update_gui("Ready - Press 's' to step");
    
    while (running) {
        ch = getch();
        
        switch (ch) {
            case 's':
            case 'S':
                // 单步执行 - 需要外部调用
                return 2;  // 特殊返回值表示需要执行单步
                
            case 'c':
            case 'C':
                // 继续执行
                return 3;  // 特殊返回值表示继续执行
                
            case 'r':
            case 'R':
                // 刷新显示
                update_gui("Refreshed");
                break;
                
            case 'q':
            case 'Q':
            case 27:  // ESC键
                running = false;
                break;
                
            case KEY_F(1):
                // 切换到控制台模式
                return 1;
                
            case ERR:
                // 无输入，继续循环
                break;
                
            default:
                // 未知按键
                break;
        }
        
        // 短暂休眠以减少CPU使用
        napms(50);
    }
    
    return 0;  // 退出程序
}

void close_gui(void) {
    if (!gui_enabled) return;
    
    delwin(reg_win);
    delwin(mem_win);
    delwin(info_win);
    delwin(cmd_win);
    
    endwin();
    gui_enabled = false;
}

bool is_gui_enabled(void) {
    return gui_enabled;
}
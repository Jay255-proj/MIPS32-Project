// temu/include/monitor/gui.h
#ifndef __GUI_H__
#define __GUI_H__

#include <stdbool.h>

// GUI初始化
void init_gui(void);

// GUI主循环
int gui_mainloop(void);

// 更新GUI显示
void update_gui(const char *instruction);

// 关闭GUI
void close_gui(void);

// 检查是否启用GUI
bool is_gui_enabled(void);

#endif
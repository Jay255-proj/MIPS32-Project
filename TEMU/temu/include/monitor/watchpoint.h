#ifndef __WATCHPOINT_H__
#define __WATCHPOINT_H__

#include "common.h"

/* 监视点结构体 */
typedef struct watchpoint {
    int NO;                      // 监视点编号
    struct watchpoint *next;     // 链表指针
    
    char expr[128];              // 监视的表达式
    uint32_t last_val;           // 上一次的值
    bool enabled;                // 是否启用
} WP;

/* 监视点相关函数声明 */
void init_wp_pool(void);
WP* new_wp(void);
void free_wp(WP *wp);
bool check_wp(void);
void print_wp(void);
WP* find_wp_by_no(int no);

#endif
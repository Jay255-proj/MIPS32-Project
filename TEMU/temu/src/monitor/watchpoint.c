#include "watchpoint.h"
#include "expr.h"
#include <stdlib.h>
#include <string.h>

#define NR_WP 32

static WP wp_pool[NR_WP];
static WP *head, *free_;

void init_wp_pool() {
    int i;
    for(i = 0; i < NR_WP; i ++) {
        wp_pool[i].NO = i;
        wp_pool[i].next = &wp_pool[i + 1];
        wp_pool[i].expr[0] = '\0';      // 初始化表达式
        wp_pool[i].last_val = 0;        // 初始化上次值
        wp_pool[i].enabled = false;     // 初始禁用
    }
    wp_pool[NR_WP - 1].next = NULL;

    head = NULL;
    free_ = wp_pool;
}

/* 从空闲链表中分配一个监视点 */
WP* new_wp() {
    if (free_ == NULL) {
        printf("Error: no free watchpoint available\n");
        return NULL;
    }
    
    // 从free链表头部取一个
    WP *wp = free_;
    free_ = free_->next;
    
    // 初始化
    wp->next = NULL;
    wp->expr[0] = '\0';
    wp->last_val = 0;
    wp->enabled = true;
    
    // 设置编号（从1开始）
    static int wp_counter = 1;
    wp->NO = wp_counter++;
    
    // 添加到head链表尾部
    if (head == NULL) {
        head = wp;
    } else {
        WP *p = head;
        while (p->next != NULL) p = p->next;
        p->next = wp;
    }
    
    return wp;
}

/* 释放监视点到空闲链表 */
void free_wp(WP *wp) {
    if (wp == NULL) return;
    
    // 从head链表中移除
    if (head == wp) {
        head = head->next;
    } else {
        WP *p = head;
        while (p != NULL && p->next != wp) p = p->next;
        if (p != NULL) p->next = wp->next;
    }
    
    // 添加到free链表头部
    wp->next = free_;
    free_ = wp;
    
    // 重置
    wp->expr[0] = '\0';
    wp->last_val = 0;
    wp->enabled = false;
}

/* 检查所有监视点，返回是否触发 */
bool check_wp() {
    WP *wp = head;
    bool triggered = false;
    
    while (wp != NULL) {
        if (wp->enabled) {
            bool success;
            uint32_t current_val = expr(wp->expr, &success);
            
            if (success && current_val != wp->last_val) {
                printf("Watchpoint %d: %s\n", wp->NO, wp->expr);
                printf("Old value = 0x%08x\n", wp->last_val);
                printf("New value = 0x%08x\n", current_val);
                
                wp->last_val = current_val;
                triggered = true;
            }
        }
        wp = wp->next;
    }
    
    return triggered;
}

/* 打印所有监视点 */
void print_wp() {
    WP *wp = head;
    
    if (wp == NULL) {
        printf("No watchpoints.\n");
        return;
    }
    
    printf("Num  Type          Disp Enb What\n");
    while (wp != NULL) {
        printf("%-4d watchpoint    keep y   %s = 0x%08x\n", 
               wp->NO, wp->expr, wp->last_val);
        wp = wp->next;
    }
}

/* 通过NO查找监视点 */
WP* find_wp_by_no(int no) {
    WP *wp = head;
    while (wp != NULL) {
        if (wp->NO == no) {
            return wp;
        }
        wp = wp->next;
    }
    return NULL;
}
# bubblesort.S: 启动后立即对 10 个数冒泡排序，按当前格式输出；
# 输出完毕后执行 mytest.S 的完整流程（mytest.S 整体迁入，仅做连接适配）。
#include <regdef.h>

    .org 0x0
    .set noreorder
    .set noat
    .text

    .global __start
__start:
    # 初始化栈指针
    lui   sp, 0x8001
    ori   sp, sp, 0x0000

    # 数组基址与长度（.data 中的 array）
    la    a0, array
    addiu a1, zero, 10
    addiu s0, zero, 0        # 外层索引 i
    addiu s1, a1, -1         # s1 = n-1

outer_loop:
    addiu s2, zero, 0       # 内层索引 j
    # 内层上界 s4 = n-2-i（修正：避免比较 a[n-1-i] 与 a[n-i] 越界）
    addiu t0, s0, 1
    subu  s4, s1, t0        # s4 = (n-1) - (i+1) = n-2-i

inner_loop:
    sll   t0, s2, 2
    addu  t0, a0, t0
    lw    t1, 0(t0)
    lw    t2, 4(t0)

    # 有符号比较：若 t1 > t2 则交换
    sra   t3, t1, 31
    sra   t4, t2, 31
    xor   t5, t3, t4
    andi  t5, t5, 1
    addiu t6, zero, 0
    bnez  t5, diff_sign
    nop
    addiu t7, zero, -1
    xor   t8, t2, t7
    addiu t8, t8, 1
    addu  t9, t1, t8
    sra   t7, t9, 31
    andi  t7, t7, 1
    beqz  t9, compare_done
    nop
    beqz  t7, need_swap
    nop
    b     compare_done
    nop

diff_sign:
    andi  t7, t3, 1
    beqz  t7, need_swap
    nop
    b     compare_done
    nop

need_swap:
    addiu t6, zero, 1
compare_done:
    beqz  t6, no_swap
    nop
    sw    t2, 0(t0)
    sw    t1, 4(t0)
no_swap:
    addiu s2, s2, 1
    slt   t2, s2, s4        # 继续内层当 j < s4 (s4 = n-2-i)
    bnez  t2, inner_loop
    nop
    addiu s0, s0, 1
    xor   t0, s0, s1
    bnez  t0, outer_loop
    nop

    # ==================== 按当前格式输出：每元素低 8 位逐字节写 UART，最后换行 ====================
    la    s0, array
    addiu s1, zero, 10
    lui   t1, 0xBFD0

bs_print_bytes:
    beqz  s1, bs_print_done
    nop
    lw    t0, 0(s0)
    andi  t0, t0, 0x00FF

bs_wait_tx:
    lb    t2, 0x03FC(t1)
    andi  t2, t2, 1
    beqz  t2, bs_wait_tx
    nop

    sb    t0, 0x03F8(t1)
    addiu s0, s0, 4
    addiu s1, s1, -1
    b     bs_print_bytes
    nop

bs_print_done:
    addiu t0, zero, 10
bs_l_wait:
    lb    t2, 0x03FC(t1)
    andi  t2, t2, 1
    beqz  t2, bs_l_wait
    nop
    sb    t0, 0x03F8(t1)

    # 输出完毕，转至 mytest.S 的完整流程（main）
    b     main
    nop

# ==================== mytest.S 完整内容（仅连接适配，内部逻辑不改） ====================

msg_start:
    .asciz "Test Start.\r\n"
msg_loop:
    .asciz "Looping...\r\n"
msg_pass:
    .asciz "Test Pass!\r\n"

    .p2align 2
main:
    # Print Start Message
    lui   s0, %hi(msg_start)
    addiu s0, s0, %lo(msg_start)
    jal   print_string
    nop

    # Base Address for I/O
    # 0xBFD003F8: UART Data
    # 0xBFD003FC: UART Status
    # 0xBFD00400: LEDs (Write)
    # 0xBFD00404: Switches (Read)
    lui   s1, 0xBFD0

loop_forever:
    # 1. Read Switches
    lw    t0, 0x0404(s1)   # Read from Switches

    # 2. Display on LEDs (Direct copy)
    sw    t0, 0x0400(s1)   # Write to LEDs

    # 3. Check UART Input
    lb    t1, 0x03FC(s1)   # Read UART Status
    andi  t1, t1, 0x0002   # Check Rx Ready (Bit 1)
    beqz  t1, loop_forever # If no data, just loop updating LEDs
    nop

    # 4. If data available, read it
    lb    a0, 0x03F8(s1)   # Read Char

    # 5. Echo Char + 1 to UART (Simple transformation check)
    addiu a0, a0, 1        # char = char + 1

    # Wait for Tx Ready
wait_tx:
    lb    t1, 0x03FC(s1)
    andi  t1, t1, 0x0001   # Check Tx Ready (Bit 0)
    beqz  t1, wait_tx
    nop

    sb    a0, 0x03F8(s1)   # Send char

    # Also verify if Switch 0 is ON, then we print "Pass"
    andi  t2, t0, 0x1
    beqz  t2, loop_forever
    nop

    # If switch 0 is on, and we got a char, print "Pass"
    ori   s2, s0, 0        # Save s0
    lui   s0, %hi(msg_pass)
    addiu s0, s0, %lo(msg_pass)
    jal   print_string
    nop
    ori   s0, s2, 0        # Restore s0

    b     loop_forever
    nop


# Function: print_string
# Arguments: s0 = address of string
# Clobbers: a0, t0, s0 (increments)
print_string:
    lb    a0, 0(s0)
    beqz  a0, print_done
    nop

    # Wait for Tx Ready
wait_tx_str:
    lui   k0, 0xBFD0       # Need base address inside function or passed
    lb    t0, 0x03FC(k0)
    andi  t0, t0, 0x0001
    beqz  t0, wait_tx_str
    nop

    sb    a0, 0x03F8(k0)
    addiu s0, s0, 1
    b     print_string
    nop

print_done:
    jr    ra
    nop

    .data
array:
    .word 45, 23, 67, 12, 89, 34, 56, 78, 90, 11

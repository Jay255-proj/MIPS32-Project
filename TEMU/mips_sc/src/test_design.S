# 冒泡排序测试程序（MIPS32汇编）
# 功能：通过串口输入10个数字，排序后输出，并用LED显示进度
# 外设地址定义
.equ UART_DATA,   0xBFD003F8    # 串口数据寄存器
.equ UART_STATUS, 0xBFD003FC    # 串口状态寄存器
.equ LED_ADDR,    0xBFD00000    # LED地址（自定义）

# 数据段（.data）：存储输入数组和提示信息
.data
array:          .word 0, 0, 0, 0, 0, 0, 0, 0, 0, 0   # 存放10个输入数字
prompt:         .asciiz "Enter 10 integers (press Enter after each):\n"
result_msg:     .asciiz "Sorted array: "
newline:        .asciiz "\n"
space:          .asciiz " "

# 代码段（.text）：入口地址0x80000000
.text
.globl _start
_start:
    # 初始化栈指针（可选，假设$sp初始可用）
    lui $sp, 0x8001        # 设置栈指针到数据段上方（0x80010000）
    ori $sp, $sp, 0x0000

    # 打印提示信息
    la $a0, prompt         # 加载提示信息地址
    jal uart_puts          # 调用串口输出字符串函数

    # 读取10个整数到数组
    la $s0, array          # $s0 = 数组基地址
    li $s1, 10             # $s1 = 数字个数（10）
    li $s2, 0              # $s2 = 当前索引
read_loop:
    jal uart_getint        # 调用函数读取整数（返回值在$v0）
    sw $v0, 0($s0)         # 存储到数组
    addiu $s0, $s0, 4      # 数组指针后移
    addiu $s2, $s2, 1      # 索引加1
    blt $s2, $s1, read_loop # 循环读取10个数字

    # 执行冒泡排序
    la $a0, array          # 参数：数组地址
    li $a1, 10             # 参数：数组长度
    jal bubble_sort        # 调用排序函数

    # 打印排序结果
    la $a0, result_msg
    jal uart_puts
    la $s0, array
    li $s2, 0
print_loop:
    lw $a0, 0($s0)         # 加载数组元素
    jal uart_putint        # 输出整数
    la $a0, space
    jal uart_puts          # 输出空格
    addiu $s0, $s0, 4
    addiu $s2, $s2, 1
    blt $s2, $s1, print_loop
    la $a0, newline
    jal uart_puts

    # 程序结束，进入无限循环
end:
    b end
    nop

# 冒泡排序函数（参数：$a0=数组地址，$a1=长度）
bubble_sort:
    addiu $sp, $sp, -4     # 保存寄存器
    sw $ra, 0($sp)
    li $t0, 0              # 外层循环索引i
outer_loop:
    li $t1, 0              # 内层循环索引j
    subu $t2, $a1, 1       # $t2 = n-1
    subu $t2, $t2, $t0     # $t2 = n-1-i
inner_loop:
    # 加载array[j]和array[j+1]
    sll $t3, $t1, 2        # $t3 = j*4（字节偏移）
    addu $t3, $a0, $t3     # $t3 = &array[j]
    lw $t4, 0($t3)         # $t4 = array[j]
    lw $t5, 4($t3)         # $t5 = array[j+1]
    # 比较并交换
    ble $t4, $t5, no_swap
    sw $t5, 0($t3)         # 交换操作
    sw $t4, 4($t3)
no_swap:
    # 更新LED显示当前内层循环索引j
    move $a0, $t1
    jal set_led            # 调用LED设置函数
    addiu $t1, $t1, 1      # j++
    blt $t1, $t2, inner_loop # 内层循环条件
    addiu $t0, $t0, 1      # i++
    blt $t0, $t2, outer_loop # 外层循环条件
    lw $ra, 0($sp)         # 恢复返回地址
    addiu $sp, $sp, 4
    jr $ra

# 串口输出字符串函数（参数：$a0=字符串地址）
uart_puts:
    addiu $sp, $sp, -8
    sw $ra, 4($sp)
    sw $a0, 0($sp)
uart_puts_loop:
    lb $t0, 0($a0)         # 加载字符
    beqz $t0, uart_puts_end
    move $a0, $t0
    jal uart_putc          # 输出字符
    lw $a0, 0($sp)
    addiu $a0, $a0, 1
    sw $a0, 0($sp)
    j uart_puts_loop
uart_puts_end:
    lw $ra, 4($sp)
    addiu $sp, $sp, 8
    jr $ra

# 串口输出字符函数（参数：$a0=字符）
uart_putc:
    lui $t0, %hi(UART_STATUS)
uart_putc_wait:
    lb $t1, %lo(UART_STATUS)($t0)
    andi $t1, $t1, 1       # 检查状态位（1=可发送）
    beqz $t1, uart_putc_wait
    lui $t0, %hi(UART_DATA)
    sb $a0, %lo(UART_DATA)($t0) # 发送字符
    jr $ra

# 串口输入字符函数（返回：$v0=字符）
uart_getc:
    lui $t0, %hi(UART_STATUS)
uart_getc_wait:
    lb $t1, %lo(UART_STATUS)($t0)
    andi $t1, $t1, 2       # 检查状态位（2=有数据）
    beqz $t1, uart_getc_wait
    lui $t0, %hi(UART_DATA)
    lb $v0, %lo(UART_DATA)($t0) # 读取字符
    jr $ra

# 串口输入整数函数（返回：$v0=整数）
uart_getint:
    addiu $sp, $sp, -4
    sw $ra, 0($sp)
    li $v0, 0
    li $t0, 0               # 正负标志
getint_loop:
    jal uart_getc
    li $t1, 45              # 负号'-'
    beq $v0, $t1, set_negative
    li $t1, 10              # 换行符
    beq $v0, $t1, getint_done
    li $t1, 13              # 回车符
    beq $v0, $t1, getint_done
    # 转换数字字符
    subiu $t1, $v0, 48      # 转数字
    bltz $t1, getint_loop
    li $t2, 9
    bgt $t1, $t2, getint_loop
    mul $v0, $v0, 10        # $v0 = $v0 * 10
    addu $v0, $v0, $t1      # 加新数字
    j getint_loop
set_negative:
    li $t0, 1
    j getint_loop
getint_done:
    beqz $t0, getint_end
    neg $v0, $v0            # 处理负数
getint_end:
    lw $ra, 0($sp)
    addiu $sp, $sp, 4
    jr $ra

# 串口输出整数函数（参数：$a0=整数）
uart_putint:
    addiu $sp, $sp, -12
    sw $ra, 8($sp)
    sw $a0, 4($sp)
    bgez $a0, putint_positive
    li $a0, 45              # 输出负号
    jal uart_putc
    lw $a0, 4($sp)
    neg $a0, $a0
putint_positive:
    li $t0, 0               # 数字位数
    li $t1, 10
putint_loop:
    divu $a0, $t1           # 除法，商在LO，余数在HI
    mfhi $t2                # 余数
    mflo $a0                # 商
    addiu $t2, $t2, 48      # 转ASCII
    addiu $sp, $sp, -1
    sb $t2, 0($sp)          # 压栈数字字符
    addiu $t0, $t0, 1
    bnez $a0, putint_loop
putint_print:
    lb $a0, 0($sp)          # 弹栈输出
    jal uart_putc
    addiu $sp, $sp, 1
    addiu $t0, $t0, -1
    bgtz $t0, putint_print
    lw $ra, 8($sp)
    addiu $sp, $sp, 12
    jr $ra

# LED设置函数（参数：$a0=要显示的值）
set_led:
    lui $t0, %hi(LED_ADDR)
    sb $a0, %lo(LED_ADDR)($t0) # 写入LED地址
    jr $ra
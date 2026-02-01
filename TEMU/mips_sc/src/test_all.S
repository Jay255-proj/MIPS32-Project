# test_all.S - 综合功能测试（不含 J 型指令）
# 使用指令：addu, addiu, and, or, xor, ori, andi, sll, sra, sw, lw, sb, lb, beq, bne, jalr

    .text
    .globl main
main:
    # 初始值
    addiu $t0, $zero, 16        # $t0 = 16
    addiu $t1, $zero, 32        # $t1 = 32

    # addu / addiu
    addu  $t2, $t0, $t1         # $t2 = 48
    addiu $t3, $t2, 5           # $t3 = 53

    # 逻辑指令
    and   $t4, $t2, $t3
    ori   $t5, $t4, 0x00F0
    andi  $t6, $t5, 8
    xor   $t7, $t5, $t6
    or    $t8, $t7, $t3

    # 移位
    sll   $s0, $t8, 2           # $s0 = $t8 << 2
    sra   $s1, $t8, 1           # $s1 = $t8 >>> 1

    # 内存访问
    addiu $sp, $sp, -32
    sw    $t3, 0($sp)
    lw    $s2, 0($sp)

    addiu $s3, $zero, 0x7F
    sb    $s3, 4($sp)
    lb    $s4, 4($sp)

    # 分支
    addiu $t9, $zero, 1
    addiu $k0, $zero, 1
    beq   $t9, $k0, L_beq
    addiu $v0, $zero, 0
L_beq:
    addiu $v0, $zero, 1

    bne   $t9, $k0, L_bne      # not taken
    addiu $v1, $zero, 0
L_bne:
    addiu $v1, $zero, 2

    # jalr 跳转测试：构造目标地址并跳转（使用 lui/ori/ addiu 组合设置目标地址）
    # 这里使用伪操作 'la' 以便可由汇编器扩展为 lui+ori（这些是允许的指令）。
    la    $t9, jalr_target
    jalr  $ra, $t9              # link -> $ra
    # 返回后，可验证 $ra 中保存了返回地址

loop_end:
    beq   $zero, $zero, loop_end

jalr_target:
    addiu $s5, $zero, 123
    jalr  $zero, $ra            # 返回到 $ra（不写回链接寄存器）

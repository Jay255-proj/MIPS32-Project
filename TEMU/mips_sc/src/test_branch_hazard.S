# test_branch_hazard.S - 分支与冒险测试
# 测试 beq/bne, 以及 load-use 情形（预计 CPU 产生 stall）

    .text
    .globl main
main:
    # load-use hazard: lw 后紧接使用该寄存器
    addiu $sp, $sp, -32
    addiu $t0, $zero, 0x55
    sw    $t0, 0($sp)
    lw    $t1, 0($sp)
    addu  $t2, $t1, $t1       # 可能需要前递或造成 stall

    # 分支 taken / not taken
    addiu $t3, $zero, 7
    addiu $t4, $zero, 7
    beq   $t3, $t4, B_TAKEN
    addiu $v0, $zero, 0
B_TAKEN:
    addiu $v0, $zero, 1

    addiu $t5, $zero, 3
    addiu $t6, $zero, 4
    bne   $t5, $t6, B2_TAKEN
    addiu $v1, $zero, 0
B2_TAKEN:
    addiu $v1, $zero, 2

end:
    beq $zero, $zero, end

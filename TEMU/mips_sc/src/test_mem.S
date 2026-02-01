# test_mem.S - 内存访问基本测试（word/byte）
# 测试 sw/lw/sb/lb 以及栈指针调整

    .text
    .globl main
main:
    addiu $sp, $sp, -64

    addiu $t0, $zero, 0x4433
    sw    $t0, 8($sp)
    lw    $s0, 8($sp)

    addiu $t1, $zero, 0x7F
    sb    $t1, 12($sp)
    lb    $s1, 12($sp)

    # 校验结果
    addu $v0, $s0, $s1

end:
    beq $zero, $zero, end

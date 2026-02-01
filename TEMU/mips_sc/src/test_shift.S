# test_shift.S - 移位类测试
# 测试 sll (使用 sa 字段) 与 sra

    .text
    .globl main
main:
    addiu $t0, $zero, 0x8000    # 测试符号扩展效应
    addiu $t1, $zero, 3

    sll  $t2, $t1, 4            # t2 = 3 << 4 = 48
    sra  $t3, $t0, 4            # 算术右移，保持符号

    addu $s0, $t2, $t3

end:
    beq $zero, $zero, end

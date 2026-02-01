# test_arith_logic.S - 算术与逻辑指令测试
# 测试 addu/addiu/and/or/xor/ori/andi

    .text
    .globl main
main:
    addiu $t0, $zero, 5
    addiu $t1, $zero, 10

    addu  $t2, $t0, $t1       # 15
    addiu $t3, $t2, -3        # 12

    and   $t4, $t2, $t3
    ori   $t5, $t4, 0x00FF
    andi  $t6, $t5, 0x0F
    xor   $t7, $t5, $t6

    # 将结果放到固定寄存器，便于仿真检查
    addu  $s0, $t7, $zero

end:
    beq $zero, $zero, end

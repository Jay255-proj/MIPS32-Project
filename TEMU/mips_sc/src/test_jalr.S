# test_jalr.S - jalr 链接与返回测试
# 仅使用 jalr 和算术/逻辑以验证 link 值写回与寄存器跳转

    .text
    .globl main
main:
    # 构造目标地址（用 la 伪指令，汇编器会展开为 lui+ori）
    la    $t0, fn_target

    # 调用 fn_target（jalr 将返回地址写入 $ra）
    jalr  $ra, $t0

    # 返回后，$ra 应含返回地址；把它搬到可观察寄存器
    addu  $s0, $ra, $zero

    # 结束
    beq $zero, $zero, FOREVER

fn_target:
    # 在目标处做一些简单操作
    addiu $s1, $zero, 0x77
    # 返回到 $ra（不保存链接）
    jalr  $zero, $ra

FOREVER:
    beq $zero, $zero, FOREVER

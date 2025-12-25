import struct

# 简化的测试程序，只测试三个随机指令
instructions = [
    # 1. 测试 add: $t0 = 1 + 2 = 3
    0x24080001,      # addiu $t0, $zero, 1      ($t0 = 1)
    0x24090002,      # addiu $t1, $zero, 2      ($t1 = 2)
    0x01095020,      # add $t2, $t0, $t1        ($t2 = 3)
    
    # 2. 测试 sra: $t3 = -4 >> 2 = -1
    0x240bfffc,      # addiu $t3, $zero, -4     ($t3 = -4 = 0xfffffffc)
    0x000b58c3,      # sra $t3, $t3, 2          ($t3 = -1 = 0xffffffff)
    
    # 3. 测试 jalr: 跳转到 0x20，返回地址保存到 $ra
    # 设置目标地址 $t4 = 0x20
    0x240c0020,      # addiu $t4, $zero, 0x20   ($t4 = 0x20)
    
    # jalr $ra, $t4
    0x0180f809,      # jalr $ra, $t4
    
    # 这里应该被跳过
    0x240d00aa,      # addiu $t5, $zero, 0xaa
    
    # 填充 nop 到地址 0x20
    0x00000000, 0x00000000,
    
    # 跳转目标地址 0x20
    0x240e00bb,      # addiu $t6, $zero, 0xbb   ($t6 = 0xbb)
    
    # 结束
    0x4a000000       # temu_trap
]

with open('inst.bin', 'wb') as f:
    for instr in instructions:
        f.write(struct.pack('>I', instr))

print('Created final test for random instructions')
print('Testing: add, sra, jalr')

import struct

# 简单测试，更容易观察
instructions = [
    0x3c011010,  # 0: lui $at, 0x1010
    0x34211010,  # 4: ori $at, $at, 0x1010
    
    # 测试 andi（明确使用$at）
    0x312900ff,  # 8: andi $t1, $t1, 0x00ff  # 先用错误寄存器测试解码
    0x302100ff,  # 12: andi $at, $at, 0x00ff  # 正确形式
    
    # 测试 beq
    0x10000001,  # 16: beq $zero, $zero, +1
    
    0x240a00aa,  # 20: addiu $t2, $zero, 0xaa (应该被跳过)
    
    0x4a000000   # 24: temu_trap
]

with open('inst.bin', 'wb') as f:
    for instr in instructions:
        f.write(struct.pack('>I', instr))

print('Created simple test program')

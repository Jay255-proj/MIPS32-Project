import struct

# 正确的内存指令测试程序
instructions = [
    # 1. 存储测试
    0x3c011234,      # lui $at, 0x1234
    0x34215678,      # ori $at, $at, 0x5678  # $at = 0x12345678
    0x3c020000,      # lui $v0, 0x0000       # 基地址
    0x34428000,      # ori $v0, $v0, 0x8000  # $v0 = 0x00008000
    0xac410000,      # sw $at, 0($v0)        # 存储到内存 0x8000
    
    # 2. 加载测试
    0x8c430000,      # lw $v1, 0($v0)        # 从内存 0x8000 加载
    
    # 3. 字节存储/加载测试（使用正确的 opcode）
    0x3c04aabb,      # lui $a0, 0xaabb
    0x3484ccdd,      # ori $a0, $a0, 0xccdd  # $a0 = 0xaabbccdd
    0xa0440004,      # sb $a0, 4($v0)        # 存储低字节到 0x8004 (opcode=0x28)
    0x80450004,      # lb $a1, 4($v0)        # 加载字节（符号扩展）(opcode=0x20)
    
    0x4a000000       # temu_trap
]

with open('inst.bin', 'wb') as f:
    for instr in instructions:
        f.write(struct.pack('>I', instr))

print('Created fixed memory instruction test')
print('sb should be 0xa0440004 (opcode 0x28)')
print('lb should be 0x80450004 (opcode 0x20)')

import struct

# 指令序列
instructions = [
    0x3c011010,  # 0: lui $at, 0x1010
    0x34211010,  # 4: ori $at, $at, 0x1010
    0x24090064,  # 8: addiu $t1, $zero, 100
    0x308a00ff,  # 12: andi $t2, $at, 0x00ff
    0x10000002,  # 16: beq $zero, $zero, +2 (跳转到地址24)
    0x240b00aa,  # 20: addiu $t3, $zero, 0xaa (被跳过)
    0x240c00bb,  # 24: addiu $t4, $zero, 0xbb (被跳过)
    0x14000001,  # 28: bne $zero, $zero, +1 (不跳转)
    0x240d00cc,  # 32: addiu $t5, $zero, 0xcc (应该执行)
    0x4a000000   # 36: temu_trap
]

with open('inst.bin', 'wb') as f:
    for instr in instructions:
        f.write(struct.pack('>I', instr))

print(f'Created inst.bin with {len(instructions)} instructions')
print('Instruction addresses:')
for i, instr in enumerate(instructions):
    print(f'  0x{i*4:08x}: 0x{instr:08x}')

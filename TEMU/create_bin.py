import struct

# 指令列表（大端序）
instructions = [
    0x3c011010,  # lui $at, 0x1010
    0x34211010,  # ori $at, $at, 0x1010
    0x3c020101,  # lui $v0, 0x0101
    0x34421111,  # ori $v0, $v0, 0x1111
    0x00224024,  # and $t0, $at, $v0
    0x24010064,  # addiu $t1, $zero, 100
    0x308200ff,  # andi $t2, $at, 0x00ff
    0x10000001,  # beq $zero, $zero, next (偏移1)
    0x00000000,  # nop
    0x14000001,  # bne $zero, $zero, end (偏移1)
    0x00000000,  # nop
    0x4a000000   # temu_trap
]

with open('inst.bin', 'wb') as f:
    for instr in instructions:
        # 以大端序写入（高字节在前）
        f.write(struct.pack('>I', instr))  # '>' 表示大端序

print(f'Created inst.bin with {len(instructions)} instructions')
print('Instruction hex dump:')
for i, instr in enumerate(instructions):
    print(f'{i*4:08x}: {instr:08x}')

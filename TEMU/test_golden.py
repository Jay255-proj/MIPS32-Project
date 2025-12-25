import struct
instructions = [
    # 测试各种指令
    0x3c081234,      # lui $t0, 0x1234          (写 $t0)
    0x35085678,      # ori $t0, $t0, 0x5678     (写 $t0)
    0x2409000a,      # addiu $t1, $zero, 10     (写 $t1)
    0x01285020,      # add $t2, $t1, $t0        (写 $t2)
    0x01095824,      # and $t3, $t0, $t1        (写 $t3)
    0x000b5840,      # sll $t3, $t3, 1          (写 $t3)
    0x4a000000       # temu_trap
]
with open('inst.bin', 'wb') as f:
    for instr in instructions:
        f.write(struct.pack('>I', instr))
print('Golden Trace test program created')

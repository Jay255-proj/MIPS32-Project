import struct
instructions = [
    0x24080001,      # addiu $t0, $zero, 1
    0x24090002,      # addiu $t1, $zero, 2
    0x01095020,      # add $t2, $t0, $t1
    0x4a000000       # temu_trap
]
with open('inst.bin', 'wb') as f:
    for instr in instructions:
        f.write(struct.pack('>I', instr))
print('Test program for watchpoints')

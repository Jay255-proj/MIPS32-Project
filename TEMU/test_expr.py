import struct
instructions = [
    0x2408000a,      # addiu $t0, $zero, 10   ($t0 = 10)
    0x24090014,      # addiu $t1, $zero, 20   ($t1 = 20)
    0x240a001e,      # addiu $t2, $zero, 30   ($t2 = 30)
    0x4a000000       # temu_trap
]
with open('inst.bin', 'wb') as f:
    for instr in instructions:
        f.write(struct.pack('>I', instr))
print('Created test program: $t0=10, $t1=20, $t2=30')

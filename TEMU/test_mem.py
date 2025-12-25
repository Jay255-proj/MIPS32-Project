import struct

# 创建有数据的测试程序
instructions = [
    # 代码段
    0x3c011234,  # lui $at, 0x1234
    0x34215678,  # ori $at, $at, 0x5678
    0x4a000000,  # temu_trap
]

with open('inst.bin', 'wb') as f:
    for instr in instructions:
        f.write(struct.pack('>I', instr))
    
    # 在代码后添加一些测试数据
    test_data = [
        0xdeadbeef,
        0xcafebabe,
        0x12345678,
        0x87654321,
        0x11111111,
        0x22222222,
        0x33333333,
        0x44444444
    ]
    
    for data in test_data:
        f.write(struct.pack('>I', data))

print('Created test program with data after code')

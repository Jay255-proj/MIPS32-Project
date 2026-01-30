module alu(
    input  [31:0] a,          // 操作数 A
    input  [31:0] b,          // 操作数 B
    input  [4:0]  sa,         // 【第2组专用】移位量 (给 sra 指令用)
    input  [3:0]  alu_control,// 控制信号
    output reg [31:0] result, // 运算结果
    output zero               // 零标志位
);
    assign zero = (result == 0); // 结果为0时置1，给beq用

    always @(*) begin
        case (alu_control)
            4'b0000: result = a + b;       // add/addi/addu/addiu (加法)
            4'b0001: result = a - b;       // sub/subu (减法)
            4'b0010: result = a & b;       // and/andi
            4'b0011: result = a | b;       // or/ori
            4'b0100: result = a ^ b;       // xor/xori
            4'b0101: result = b << sa;     // sll (逻辑左移)
            
            // 【第2组核心关键点】sra (算术右移)
            // 必须用 $signed() 强转，配合 >>> 才能实现符号位填充
            4'b0110: result = $signed(b) >>> sa; 
            
            // 还可以加一个 slt (有符号比较)
            4'b0111: result = ($signed(a) < $signed(b)) ? 32'd1 : 32'd0;

            default: result = 32'b0;
        endcase
    end
endmodule
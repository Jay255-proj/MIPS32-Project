   .set noat
   .globl main
   .text
main:
   lui $at, 0x1010
   ori $at, $at, 0x1010
   lui $v0, 0x0101
   ori $v0, $v0, 0x1111
   and $t0, $at, $v0
   addiu $t1, $zero, 100
   andi $t2, $at, 0x00FF
   beq $zero, $zero, next
   nop
next:
   bne $zero, $zero, end
   nop
   
end:
   .word 0x4a000000 
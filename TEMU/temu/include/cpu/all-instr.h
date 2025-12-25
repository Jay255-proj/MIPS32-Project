#include "r-type.h"
#include "i-type.h"
#include "special.h"

// R 型指令函数声明
make_helper(and);
make_helper(addu);
make_helper(or);
make_helper(xor);
make_helper(sll);

// I 型指令函数声明
make_helper(lui);
make_helper(ori);
make_helper(addiu);
make_helper(andi);
make_helper(beq);
make_helper(bne);
make_helper(lw);
make_helper(sw);
make_helper(lb);
make_helper(sb);
make_helper(add);
make_helper(sra);
make_helper(jalr);

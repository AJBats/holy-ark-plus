/* The x78 program, its files in order. */
    .include "src/slots.s"
    .include "src/x78/ram.s"
    .text
    .include "src/x78/asm/DAT_06094000.s"
    .include "src/x78/asm/FUN_0609400C.s"
    .include "src/x78/asm/FUN_06094034.s"
    .include "src/x78/asm/FUN_060945F8.s"
    .include "src/x78/asm/FUN_060948C4.s"
    .include "src/x78/asm/FUN_06094984.s"
    .include "src/x78/asm/DAT_060949D4.s"
    .global program_end
program_end:

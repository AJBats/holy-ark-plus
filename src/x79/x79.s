/* The x79 program, its files in order. */
    .include "src/slots.s"
    .include "src/x79/ram.s"
    .text
    .include "src/x79/asm/DAT_060A0000.s"
    .include "src/x79/asm/FUN_060A0014.s"
    .include "src/x79/asm/FUN_060A0030.s"
    .include "src/x79/asm/FUN_060A0070.s"
    .include "src/x79/asm/FUN_060A00AC.s"
    .include "src/x79/asm/FUN_060A03F8.s"
    .include "src/x79/asm/FUN_060A04C0.s"
    .include "src/x79/asm/FUN_060A0510.s"
    .include "src/x79/asm/FUN_060A063C.s"
    .include "src/x79/asm/FUN_060A0668.s"
    .include "src/x79/asm/FUN_060A071C.s"
    .include "src/x79/asm/FUN_060A07AC.s"
    .include "src/x79/asm/FUN_060A0944.s"
    .include "src/x79/asm/FUN_060A0E28.s"
    .include "src/x79/asm/DAT_060A0E7C.s"
    .include "src/x79/asm/DAT_060A0E80.s"
    .global program_end
program_end:

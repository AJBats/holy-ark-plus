/* The m106 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m106/ram.s"
    .text
    .include "src/maps/m106/asm/DAT_0604A000.s"
    .include "src/maps/m106/asm/FUN_0604A018.s"
    .include "src/maps/m106/asm/FUN_0604A068.s"
    .include "src/maps/m106/asm/FUN_0604A1A8.s"
    .include "src/maps/m106/asm/FUN_0604A228.s"
    .include "src/maps/m106/asm/FUN_0604A28C.s"
    .include "src/maps/m106/asm/FUN_0604A290.s"
    .include "src/maps/m106/asm/FUN_0604A294.s"
    .include "src/maps/m106/asm/FUN_0604A298.s"
    .include "src/maps/m106/asm/FUN_0604A318.s"
    .include "src/maps/m106/asm/FUN_0604A398.s"
    .include "src/maps/m106/asm/FUN_0604A418.s"
    .include "src/maps/m106/asm/FUN_0604A498.s"
    .include "src/maps/m106/asm/FUN_0604A540.s"
    .include "src/maps/m106/asm/FUN_0604A5E8.s"
    .include "src/maps/m106/asm/FUN_0604A6B4.s"
    .include "src/maps/m106/asm/DAT_0604A780.s"
    .include "src/maps/m106/asm/DAT_0604A7F0.s"
    .global program_end
program_end:

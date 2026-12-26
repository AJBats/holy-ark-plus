/* The m138 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m138/ram.s"
    .text
    .include "src/maps/m138/asm/DAT_0604A000.s"
    .include "src/maps/m138/asm/FUN_0604A018.s"
    .include "src/maps/m138/asm/FUN_0604A068.s"
    .include "src/maps/m138/asm/FUN_0604A1A8.s"
    .include "src/maps/m138/asm/FUN_0604A228.s"
    .include "src/maps/m138/asm/FUN_0604A30C.s"
    .include "src/maps/m138/asm/FUN_0604A36C.s"
    .include "src/maps/m138/asm/FUN_0604A3CC.s"
    .include "src/maps/m138/asm/FUN_0604A400.s"
    .include "src/maps/m138/asm/FUN_0604A4A8.s"
    .include "src/maps/m138/asm/FUN_0604A574.s"
    .include "src/maps/m138/asm/DAT_0604A640.s"
    .include "src/maps/m138/asm/DAT_0604A6E8.s"
    .global program_end
program_end:

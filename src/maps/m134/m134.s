/* The m134 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m134/ram.s"
    .text
    .include "src/maps/m134/asm/DAT_0604A000.s"
    .include "src/maps/m134/asm/FUN_0604A018.s"
    .include "src/maps/m134/asm/FUN_0604A068.s"
    .include "src/maps/m134/asm/FUN_0604A1A8.s"
    .include "src/maps/m134/asm/FUN_0604A228.s"
    .include "src/maps/m134/asm/FUN_0604A334.s"
    .include "src/maps/m134/asm/FUN_0604A43C.s"
    .include "src/maps/m134/asm/FUN_0604A510.s"
    .include "src/maps/m134/asm/FUN_0604A574.s"
    .include "src/maps/m134/asm/FUN_0604A5D8.s"
    .include "src/maps/m134/asm/FUN_0604A60C.s"
    .include "src/maps/m134/asm/FUN_0604A6B4.s"
    .include "src/maps/m134/asm/FUN_0604A780.s"
    .include "src/maps/m134/asm/DAT_0604A84C.s"
    .include "src/maps/m134/asm/DAT_0604A910.s"
    .global program_end
program_end:

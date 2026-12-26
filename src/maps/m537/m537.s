/* The m537 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m537/ram.s"
    .text
    .include "src/maps/m537/asm/DAT_0604A000.s"
    .include "src/maps/m537/asm/FUN_0604A018.s"
    .include "src/maps/m537/asm/FUN_0604A068.s"
    .include "src/maps/m537/asm/FUN_0604A1A8.s"
    .include "src/maps/m537/asm/FUN_0604A228.s"
    .include "src/maps/m537/asm/FUN_0604A498.s"
    .include "src/maps/m537/asm/FUN_0604A4E0.s"
    .include "src/maps/m537/asm/FUN_0604A4F4.s"
    .include "src/maps/m537/asm/FUN_0604A59C.s"
    .include "src/maps/m537/asm/FUN_0604A668.s"
    .include "src/maps/m537/asm/DAT_0604A744.s"
    .global program_end
program_end:

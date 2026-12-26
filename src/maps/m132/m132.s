/* The m132 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m132/ram.s"
    .text
    .include "src/maps/m132/asm/DAT_0604A000.s"
    .include "src/maps/m132/asm/FUN_0604A018.s"
    .include "src/maps/m132/asm/FUN_0604A068.s"
    .include "src/maps/m132/asm/FUN_0604A1A8.s"
    .include "src/maps/m132/asm/FUN_0604A228.s"
    .include "src/maps/m132/asm/FUN_0604A2A0.s"
    .include "src/maps/m132/asm/FUN_0604A3E4.s"
    .include "src/maps/m132/asm/FUN_0604A43C.s"
    .include "src/maps/m132/asm/FUN_0604A494.s"
    .include "src/maps/m132/asm/FUN_0604A4C8.s"
    .include "src/maps/m132/asm/FUN_0604A570.s"
    .include "src/maps/m132/asm/FUN_0604A63C.s"
    .include "src/maps/m132/asm/DAT_0604A708.s"
    .include "src/maps/m132/asm/DAT_0604A778.s"
    .global program_end
program_end:

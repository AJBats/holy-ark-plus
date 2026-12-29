/* The m104 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m104/ram.s"
    .text
    .include "src/maps/m104/asm/DAT_0604A000.s"
    .include "src/maps/m104/asm/FUN_0604A018.s"
    .include "src/maps/m104/asm/FUN_0604A068.s"
    .include "src/maps/m104/asm/FUN_0604A1A8.s"
    .include "src/maps/m104/asm/FUN_0604A228.s"
    .include "src/maps/m104/asm/FUN_0604A22C.s"
    .include "src/maps/m104/asm/FUN_0604A230.s"
    .include "src/maps/m104/asm/FUN_0604A234.s"
    .include "src/maps/m104/asm/FUN_0604A2B4.s"
    .include "src/maps/m104/asm/FUN_0604A2F0.s"
    .include "src/maps/m104/asm/FUN_0604A364.s"
    .include "src/maps/m104/asm/FUN_0604A3CC.s"
    .include "src/maps/m104/asm/FUN_0604A43C.s"
    .include "src/maps/m104/asm/FUN_0604A4E4.s"
    .include "src/maps/m104/asm/FUN_0604A5B0.s"
    .include "src/maps/m104/asm/DAT_0604A67C.s"
    .include "src/maps/m104/asm/DAT_0604A708.s"
    .global program_end
program_end:

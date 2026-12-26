/* The m142 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m142/ram.s"
    .text
    .include "src/maps/m142/asm/DAT_0604A000.s"
    .include "src/maps/m142/asm/FUN_0604A018.s"
    .include "src/maps/m142/asm/FUN_0604A068.s"
    .include "src/maps/m142/asm/FUN_0604A1A8.s"
    .include "src/maps/m142/asm/FUN_0604A228.s"
    .include "src/maps/m142/asm/FUN_0604A290.s"
    .include "src/maps/m142/asm/FUN_0604A2F8.s"
    .include "src/maps/m142/asm/FUN_0604A35C.s"
    .include "src/maps/m142/asm/FUN_0604A360.s"
    .include "src/maps/m142/asm/FUN_0604A364.s"
    .include "src/maps/m142/asm/FUN_0604A368.s"
    .include "src/maps/m142/asm/FUN_0604A3CC.s"
    .include "src/maps/m142/asm/FUN_0604A400.s"
    .include "src/maps/m142/asm/FUN_0604A4A8.s"
    .include "src/maps/m142/asm/FUN_0604A574.s"
    .include "src/maps/m142/asm/DAT_0604A650.s"
    .global program_end
program_end:

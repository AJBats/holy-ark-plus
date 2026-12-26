/* The m103 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m103/ram.s"
    .text
    .include "src/maps/m103/asm/DAT_0604A000.s"
    .include "src/maps/m103/asm/FUN_0604A018.s"
    .include "src/maps/m103/asm/FUN_0604A068.s"
    .include "src/maps/m103/asm/FUN_0604A1A8.s"
    .include "src/maps/m103/asm/FUN_0604A228.s"
    .include "src/maps/m103/asm/FUN_0604A2A4.s"
    .include "src/maps/m103/asm/FUN_0604A2A8.s"
    .include "src/maps/m103/asm/FUN_0604A2AC.s"
    .include "src/maps/m103/asm/FUN_0604A2B0.s"
    .include "src/maps/m103/asm/FUN_0604A330.s"
    .include "src/maps/m103/asm/FUN_0604A364.s"
    .include "src/maps/m103/asm/FUN_0604A40C.s"
    .include "src/maps/m103/asm/FUN_0604A4D8.s"
    .include "src/maps/m103/asm/DAT_0604A5A4.s"
    .include "src/maps/m103/asm/DAT_0604A5F8.s"
    .global program_end
program_end:

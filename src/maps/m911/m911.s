/* The m911 program, its files in order. */
    .include "src/slots.s"
    .text
    .include "src/maps/m911/asm/DAT_0604A000.s"
    .include "src/maps/m911/asm/FUN_0604A018.s"
    .include "src/maps/m911/asm/FUN_0604A068.s"
    .include "src/maps/m911/asm/FUN_0604A1A8.s"
    .include "src/maps/m911/asm/FUN_0604A22A.s"
    .include "src/maps/m911/asm/FUN_0604A230.s"
    .include "src/maps/m911/asm/FUN_0604A254.s"
    .include "src/maps/m911/asm/FUN_0604A27C.s"
    .include "src/maps/m911/asm/FUN_0604A2A0.s"
    .include "src/maps/m911/asm/FUN_0604A4E8.s"
    .include "src/maps/m911/asm/FUN_0604A528.s"
    .include "src/maps/m911/asm/DAT_0604A53C.s"
    .include "src/maps/m911/asm/DAT_0604A558.s"
    .global program_end
program_end:

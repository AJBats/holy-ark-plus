/* The m143 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m143/ram.s"
    .text
    .include "src/maps/m143/asm/DAT_0604A000.s"
    .include "src/maps/m143/asm/FUN_0604A018.s"
    .include "src/maps/m143/asm/FUN_0604A068.s"
    .include "src/maps/m143/asm/FUN_0604A1A8.s"
    .include "src/maps/m143/asm/FUN_0604A22A.s"
    .include "src/maps/m143/asm/FUN_0604A230.s"
    .include "src/maps/m143/asm/FUN_0604A268.s"
    .include "src/maps/m143/asm/FUN_0604A26C.s"
    .include "src/maps/m143/asm/FUN_0604A2CC.s"
    .include "src/maps/m143/asm/FUN_0604A2E0.s"
    .include "src/maps/m143/asm/FUN_0604A388.s"
    .include "src/maps/m143/asm/FUN_0604A454.s"
    .include "src/maps/m143/asm/DAT_0604A520.s"
    .include "src/maps/m143/asm/DAT_0604A5C8.s"
    .global program_end
program_end:

/* The m536 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m536/ram.s"
    .text
    .include "src/maps/m536/asm/DAT_0604A000.s"
    .include "src/maps/m536/asm/FUN_0604A018.s"
    .include "src/maps/m536/asm/FUN_0604A068.s"
    .include "src/maps/m536/asm/FUN_0604A1A8.s"
    .include "src/maps/m536/asm/FUN_0604A228.s"
    .include "src/maps/m536/asm/FUN_0604A270.s"
    .include "src/maps/m536/asm/FUN_0604A284.s"
    .include "src/maps/m536/asm/FUN_0604A32C.s"
    .include "src/maps/m536/asm/FUN_0604A3F8.s"
    .include "src/maps/m536/asm/DAT_0604A4D4.s"
    .global program_end
program_end:

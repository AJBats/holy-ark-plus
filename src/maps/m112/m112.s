/* The m112 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m112/ram.s"
    .text
    .include "src/maps/m112/asm/DAT_0604A000.s"
    .include "src/maps/m112/asm/FUN_0604A018.s"
    .include "src/maps/m112/asm/FUN_0604A068.s"
    .include "src/maps/m112/asm/FUN_0604A1A8.s"
    .include "src/maps/m112/asm/FUN_0604A22A.s"
    .include "src/maps/m112/asm/FUN_0604A230.s"
    .include "src/maps/m112/asm/FUN_0604A250.s"
    .include "src/maps/m112/asm/FUN_0604A30C.s"
    .include "src/maps/m112/asm/FUN_0604A3AC.s"
    .include "src/maps/m112/asm/FUN_0604A40C.s"
    .include "src/maps/m112/asm/FUN_0604A5A8.s"
    .include "src/maps/m112/asm/FUN_0604A640.s"
    .include "src/maps/m112/asm/FUN_0604A890.s"
    .include "src/maps/m112/asm/FUN_0604A938.s"
    .include "src/maps/m112/asm/FUN_0604AA04.s"
    .include "src/maps/m112/asm/DAT_0604AAD0.s"
    .include "src/maps/m112/asm/DAT_0604AB40.s"
    .global program_end
program_end:

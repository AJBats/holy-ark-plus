/* The m118 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m118/ram.s"
    .text
    .include "src/maps/m118/asm/DAT_0604A000.s"
    .include "src/maps/m118/asm/FUN_0604A018.s"
    .include "src/maps/m118/asm/FUN_0604A068.s"
    .include "src/maps/m118/asm/FUN_0604A1A8.s"
    .include "src/maps/m118/asm/FUN_0604A22A.s"
    .include "src/maps/m118/asm/FUN_0604A230.s"
    .include "src/maps/m118/asm/FUN_0604A234.s"
    .include "src/maps/m118/asm/FUN_0604A250.s"
    .include "src/maps/m118/asm/FUN_0604A268.s"
    .include "src/maps/m118/asm/FUN_0604A2E8.s"
    .include "src/maps/m118/asm/FUN_0604A2FC.s"
    .include "src/maps/m118/asm/FUN_0604A3A4.s"
    .include "src/maps/m118/asm/FUN_0604A470.s"
    .include "src/maps/m118/asm/DAT_0604A5FC.s"
    .global program_end
program_end:

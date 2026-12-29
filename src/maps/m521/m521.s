/* The m521 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m521/ram.s"
    .text
    .include "src/maps/m521/asm/DAT_0604A000.s"
    .include "src/maps/m521/asm/FUN_0604A018.s"
    .include "src/maps/m521/asm/FUN_0604A068.s"
    .include "src/maps/m521/asm/FUN_0604A1A8.s"
    .include "src/maps/m521/asm/FUN_0604A22A.s"
    .include "src/maps/m521/asm/FUN_0604A230.s"
    .include "src/maps/m521/asm/FUN_0604A288.s"
    .include "src/maps/m521/asm/FUN_0604A2D0.s"
    .include "src/maps/m521/asm/FUN_0604A3EC.s"
    .include "src/maps/m521/asm/FUN_0604A48C.s"
    .include "src/maps/m521/asm/FUN_0604A560.s"
    .include "src/maps/m521/asm/FUN_0604A5BC.s"
    .include "src/maps/m521/asm/FUN_0604A664.s"
    .include "src/maps/m521/asm/FUN_0604A730.s"
    .include "src/maps/m521/asm/DAT_0604A8BC.s"
    .global program_end
program_end:

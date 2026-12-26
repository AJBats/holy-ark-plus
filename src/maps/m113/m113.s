/* The m113 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m113/ram.s"
    .text
    .include "src/maps/m113/asm/DAT_0604A000.s"
    .include "src/maps/m113/asm/FUN_0604A018.s"
    .include "src/maps/m113/asm/FUN_0604A068.s"
    .include "src/maps/m113/asm/FUN_0604A1A8.s"
    .include "src/maps/m113/asm/FUN_0604A22A.s"
    .include "src/maps/m113/asm/FUN_0604A234.s"
    .include "src/maps/m113/asm/FUN_0604A2C8.s"
    .include "src/maps/m113/asm/FUN_0604A328.s"
    .include "src/maps/m113/asm/FUN_0604A3EC.s"
    .include "src/maps/m113/asm/FUN_0604A598.s"
    .include "src/maps/m113/asm/FUN_0604A694.s"
    .include "src/maps/m113/asm/FUN_0604A6F8.s"
    .include "src/maps/m113/asm/FUN_0604A7A0.s"
    .include "src/maps/m113/asm/FUN_0604A86C.s"
    .include "src/maps/m113/asm/DAT_0604A938.s"
    .include "src/maps/m113/asm/DAT_0604AA18.s"
    .global program_end
program_end:

/* The m614 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m614/ram.s"
    .text
    .include "src/maps/m614/asm/DAT_0604A000.s"
    .include "src/maps/m614/asm/FUN_0604A018.s"
    .include "src/maps/m614/asm/FUN_0604A068.s"
    .include "src/maps/m614/asm/FUN_0604A1A8.s"
    .include "src/maps/m614/asm/FUN_0604A228.s"
    .include "src/maps/m614/asm/FUN_0604A378.s"
    .include "src/maps/m614/asm/FUN_0604A4A8.s"
    .include "src/maps/m614/asm/FUN_0604A4F0.s"
    .include "src/maps/m614/asm/FUN_0604A53C.s"
    .include "src/maps/m614/asm/FUN_0604A560.s"
    .include "src/maps/m614/asm/FUN_0604A608.s"
    .include "src/maps/m614/asm/FUN_0604A6D4.s"
    .include "src/maps/m614/asm/DAT_0604A860.s"
    .global program_end
program_end:

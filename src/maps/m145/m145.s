/* The m145 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m145/ram.s"
    .text
    .include "src/maps/m145/asm/DAT_0604A000.s"
    .include "src/maps/m145/asm/FUN_0604A018.s"
    .include "src/maps/m145/asm/FUN_0604A068.s"
    .include "src/maps/m145/asm/FUN_0604A1A8.s"
    .include "src/maps/m145/asm/FUN_0604A228.s"
    .include "src/maps/m145/asm/FUN_0604A2A0.s"
    .include "src/maps/m145/asm/FUN_0604A30C.s"
    .include "src/maps/m145/asm/FUN_0604A378.s"
    .include "src/maps/m145/asm/FUN_0604A37C.s"
    .include "src/maps/m145/asm/FUN_0604A380.s"
    .include "src/maps/m145/asm/FUN_0604A384.s"
    .include "src/maps/m145/asm/FUN_0604A3E4.s"
    .include "src/maps/m145/asm/FUN_0604A3F8.s"
    .include "src/maps/m145/asm/FUN_0604A4A0.s"
    .include "src/maps/m145/asm/FUN_0604A56C.s"
    .include "src/maps/m145/asm/DAT_0604A638.s"
    .include "src/maps/m145/asm/DAT_0604A7A4.s"
    .global program_end
program_end:

/* The m116 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m116/ram.s"
    .text
    .include "src/maps/m116/asm/DAT_0604A000.s"
    .include "src/maps/m116/asm/FUN_0604A018.s"
    .include "src/maps/m116/asm/FUN_0604A068.s"
    .include "src/maps/m116/asm/FUN_0604A1A8.s"
    .include "src/maps/m116/asm/FUN_0604A228.s"
    .include "src/maps/m116/asm/FUN_0604A2A0.s"
    .include "src/maps/m116/asm/FUN_0604A33C.s"
    .include "src/maps/m116/asm/FUN_0604A3D8.s"
    .include "src/maps/m116/asm/FUN_0604A3DC.s"
    .include "src/maps/m116/asm/FUN_0604A3E0.s"
    .include "src/maps/m116/asm/FUN_0604A3E4.s"
    .include "src/maps/m116/asm/FUN_0604A4AC.s"
    .include "src/maps/m116/asm/FUN_0604A4C0.s"
    .include "src/maps/m116/asm/FUN_0604A568.s"
    .include "src/maps/m116/asm/FUN_0604A634.s"
    .include "src/maps/m116/asm/DAT_0604A700.s"
    .include "src/maps/m116/asm/DAT_0604A7A8.s"
    .global program_end
program_end:

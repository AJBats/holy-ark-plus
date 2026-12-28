/* The m136 program, its files in order. */
    .include "src/slots.s"
    .include "src/maps/m136/ram.s"
    .text
    .include "src/maps/m136/asm/DAT_0604A000.s"
    .include "src/maps/m136/asm/FUN_0604A018.s"
    .include "src/maps/m136/asm/FUN_0604A068.s"
    .include "src/maps/m136/asm/FUN_0604A1A8.s"
    .include "src/maps/m136/asm/FUN_0604A228.s"
    .include "src/maps/m136/asm/FUN_0604A2BC.s"
    .include "src/maps/m136/asm/FUN_0604A768.s"
    .include "src/maps/m136/asm/FUN_0604A77C.s"
    .include "src/maps/m136/asm/FUN_0604A824.s"
    .include "src/maps/m136/asm/FUN_0604A8F0.s"
    .include "src/shared/wait_fields.s"
    .include "src/maps/m136/asm/DAT_0604A9BC.s"
    .include "src/maps/m136/asm/DAT_0604AA2C.s"
    .global program_end
program_end:

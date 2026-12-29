/* The efc033 program, its files in order. */
    .include "src/slots.s"
    .text
    .include "src/effects/efc033/asm/DAT_06052000.s"
    .include "src/effects/efc033/asm/FUN_06052010.s"
    .include "src/effects/efc033/asm/FUN_0605208C.s"
    .include "src/effects/efc033/asm/FUN_060520D8.s"
    .include "src/effects/efc033/asm/FUN_0605214C.s"
    .include "src/effects/efc033/asm/FUN_06052194.s"
    .include "src/effects/efc033/asm/FUN_06052288.s"
/* FUN_060522B2.s is left out: nothing leads to it, and the pacing of the sound in FUN_06053370 has its room. */
    .include "src/effects/efc033/asm/FUN_0605235C.s"
    .include "src/effects/efc033/asm/FUN_06052404.s"
    .include "src/effects/efc033/asm/FUN_06052448.s"
    .include "src/effects/efc033/asm/FUN_0605249C.s"
    .include "src/effects/efc033/asm/FUN_06052500.s"
    .include "src/effects/efc033/asm/FUN_060525BC.s"
    .include "src/effects/efc033/asm/FUN_06052754.s"
    .include "src/effects/efc033/asm/FUN_06052A68.s"
    .include "src/effects/efc033/asm/FUN_06052F7C.s"
    .include "src/effects/efc033/asm/FUN_06053184.s"
    .include "src/effects/efc033/asm/FUN_06053274.s"
    .include "src/effects/efc033/asm/FUN_060532A0.s"
    .include "src/effects/efc033/asm/FUN_0605332C.s"
    .include "src/effects/efc033/asm/FUN_06053370.s"
    .include "src/effects/efc033/asm/DAT_06053774.s"
    .include "src/effects/efc033/asm/DAT_06053778.s"
    .global program_end
program_end:

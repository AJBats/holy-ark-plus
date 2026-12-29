/* FUN_0604B1C0: the disc's 0604B1C0-0604B1E3 */
    .global FUN_0604B1C0
FUN_0604B1C0:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B16C_0604B1D8, r4
    mov.l .L_main_FUN_06014A14_0604B1DC, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_FUN_0604AB78_0604B1E0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B16C_0604B1D8:
    .4byte FUN_0604B16C
.L_main_FUN_06014A14_0604B1DC:
    .4byte main_FUN_06014A14
.L_FUN_0604AB78_0604B1E0:
    .4byte FUN_0604AB78

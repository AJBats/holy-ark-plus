/* FUN_0604B1D8: the disc's 0604B1D8-0604B1FB */
    .global FUN_0604B1D8
FUN_0604B1D8:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B184_0604B1F0, r4
    mov.l .L_main_FUN_06014A14_0604B1F4, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_FUN_0604AB58_0604B1F8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B184_0604B1F0:
    .4byte FUN_0604B184
.L_main_FUN_06014A14_0604B1F4:
    .4byte main_FUN_06014A14
.L_FUN_0604AB58_0604B1F8:
    .4byte FUN_0604AB58

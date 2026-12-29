/* FUN_0604AF7C: the disc's 0604AF7C-0604AF9F */
    .global FUN_0604AF7C
FUN_0604AF7C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AF28_0604AF94, r4
    mov.l .L_main_FUN_06014A14_0604AF98, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_FUN_0604AA74_0604AF9C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AF28_0604AF94:
    .4byte FUN_0604AF28
.L_main_FUN_06014A14_0604AF98:
    .4byte main_FUN_06014A14
.L_FUN_0604AA74_0604AF9C:
    .4byte FUN_0604AA74

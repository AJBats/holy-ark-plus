/* FUN_0604B650: the disc's 0604B650-0604B663 */
    .global FUN_0604B650
FUN_0604B650:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AF34_0604B660, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AF34_0604B660:
    .4byte FUN_0604AF34

/* FUN_06017494: the disc's 06017494-060174AB */
    .global FUN_06017494
FUN_06017494:
    sts.l pr, @-r15
    mov.l .L_DAT_0601F8A8_060174A4, r6
    mov.l .L_FUN_0601739C_060174A8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_0601F8A8_060174A4:
    .4byte DAT_0601F8A8
.L_FUN_0601739C_060174A8:
    .4byte FUN_0601739C

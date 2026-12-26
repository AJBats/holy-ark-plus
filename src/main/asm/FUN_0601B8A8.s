/* FUN_0601B8A8: the disc's 0601B8A8-0601B8BF */
    .global FUN_0601B8A8
FUN_0601B8A8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_0601B774_0601B8BC, r0
    jsr @r0
    mov #0x0, r4
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601B774_0601B8BC:
    .4byte FUN_0601B774

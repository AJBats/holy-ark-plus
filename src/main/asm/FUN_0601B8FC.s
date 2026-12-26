/* FUN_0601B8FC: the disc's 0601B8FC-0601B913 */
    .global FUN_0601B8FC
FUN_0601B8FC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_0601B774_0601B910, r0
    jsr @r0
    mov #0x1, r4
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601B774_0601B910:
    .4byte FUN_0601B774

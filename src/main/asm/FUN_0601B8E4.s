/* FUN_0601B8E4: the disc's 0601B8E4-0601B8FB */
    .global FUN_0601B8E4
FUN_0601B8E4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_0601B870_0601B8F8, r0
    jsr @r0
    mov #0x0, r4
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601B870_0601B8F8:
    .4byte FUN_0601B870

/* FUN_0601B938: the disc's 0601B938-0601B94F */
    .global FUN_0601B938
FUN_0601B938:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_0601B870_0601B94C, r0
    jsr @r0
    mov #0x1, r4
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601B870_0601B94C:
    .4byte FUN_0601B870

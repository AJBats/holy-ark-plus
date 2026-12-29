/* FUN_060C83F0: the disc's 060C83F0-060C8403 */
    .global FUN_060C83F0
FUN_060C83F0:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C7298_060C8400, r1
    jsr @r1
    exts.b r5, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060C7298_060C8400:
    .4byte FUN_060C7298

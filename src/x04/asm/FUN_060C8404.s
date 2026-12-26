/* FUN_060C8404: the disc's 060C8404-060C8417 */
    .global FUN_060C8404
FUN_060C8404:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C734C_060C8414, r1
    jsr @r1
    exts.b r5, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060C734C_060C8414:
    .4byte FUN_060C734C

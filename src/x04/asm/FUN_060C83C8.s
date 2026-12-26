/* FUN_060C83C8: the disc's 060C83C8-060C83DB */
    .global FUN_060C83C8
FUN_060C83C8:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C7138_060C83D8, r1
    jsr @r1
    exts.b r5, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060C7138_060C83D8:
    .4byte FUN_060C7138

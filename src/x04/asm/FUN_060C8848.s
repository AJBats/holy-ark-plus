/* FUN_060C8848: the disc's 060C8848-060C885B */
    .global FUN_060C8848
FUN_060C8848:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C7F10_060C8858, r1
    jsr @r1
    exts.b r5, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060C7F10_060C8858:
    .4byte FUN_060C7F10

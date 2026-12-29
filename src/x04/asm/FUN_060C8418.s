/* FUN_060C8418: the disc's 060C8418-060C842B */
    .global FUN_060C8418
FUN_060C8418:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C73FC_060C8428, r1
    jsr @r1
    exts.b r5, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060C73FC_060C8428:
    .4byte FUN_060C73FC

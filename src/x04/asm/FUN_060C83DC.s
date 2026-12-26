/* FUN_060C83DC: the disc's 060C83DC-060C83EF */
    .global FUN_060C83DC
FUN_060C83DC:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C71E8_060C83EC, r1
    jsr @r1
    exts.b r5, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060C71E8_060C83EC:
    .4byte FUN_060C71E8

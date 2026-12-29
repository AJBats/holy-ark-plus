/* FUN_060C03D4: the disc's 060C03D4-060C03EF */
    .global FUN_060C03D4
FUN_060C03D4:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4800_060C03E8, r7
    mov.l .L_FUN_060C0388_060C03EC, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4800_060C03E8:
    .4byte FUN_060C4800
.L_FUN_060C0388_060C03EC:
    .4byte FUN_060C0388

/* FUN_060C03F0: the disc's 060C03F0-060C040B */
    .global FUN_060C03F0
FUN_060C03F0:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C48D4_060C0404, r7
    mov.l .L_FUN_060C0388_060C0408, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C48D4_060C0404:
    .4byte FUN_060C48D4
.L_FUN_060C0388_060C0408:
    .4byte FUN_060C0388

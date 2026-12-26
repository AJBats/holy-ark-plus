/* FUN_060C0570: the disc's 060C0570-060C058B */
    .global FUN_060C0570
FUN_060C0570:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4FF0_060C0584, r7
    mov.l .L_FUN_060C0428_060C0588, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4FF0_060C0584:
    .4byte FUN_060C4FF0
.L_FUN_060C0428_060C0588:
    .4byte FUN_060C0428

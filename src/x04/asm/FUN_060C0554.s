/* FUN_060C0554: the disc's 060C0554-060C056F
 * Nothing in the program leads here. */
    .global FUN_060C0554
FUN_060C0554:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4F60_060C0568, r7
    mov.l .L_FUN_060C0428_060C056C, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4F60_060C0568:
    .4byte FUN_060C4F60
.L_FUN_060C0428_060C056C:
    .4byte FUN_060C0428

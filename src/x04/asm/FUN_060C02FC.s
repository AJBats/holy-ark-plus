/* FUN_060C02FC: the disc's 060C02FC-060C0317
 * Nothing in the program leads here. */
    .global FUN_060C02FC
FUN_060C02FC:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4E54_060C0310, r7
    mov.l .L_FUN_060C0198_060C0314, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4E54_060C0310:
    .4byte FUN_060C4E54
.L_FUN_060C0198_060C0314:
    .4byte FUN_060C0198

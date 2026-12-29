/* FUN_060C02E0: the disc's 060C02E0-060C02FB
 * Nothing in the program leads here. */
    .global FUN_060C02E0
FUN_060C02E0:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4DD8_060C02F4, r7
    mov.l .L_FUN_060C0198_060C02F8, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4DD8_060C02F4:
    .4byte FUN_060C4DD8
.L_FUN_060C0198_060C02F8:
    .4byte FUN_060C0198

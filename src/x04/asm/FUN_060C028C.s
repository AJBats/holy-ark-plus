/* FUN_060C028C: the disc's 060C028C-060C02A7 */
    .global FUN_060C028C
FUN_060C028C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4C50_060C02A0, r7
    mov.l .L_FUN_060C0198_060C02A4, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4C50_060C02A0:
    .4byte FUN_060C4C50
.L_FUN_060C0198_060C02A4:
    .4byte FUN_060C0198

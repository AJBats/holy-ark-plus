/* FUN_060C02A8: the disc's 060C02A8-060C02C3 */
    .global FUN_060C02A8
FUN_060C02A8:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4CE0_060C02BC, r7
    mov.l .L_FUN_060C0198_060C02C0, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4CE0_060C02BC:
    .4byte FUN_060C4CE0
.L_FUN_060C0198_060C02C0:
    .4byte FUN_060C0198

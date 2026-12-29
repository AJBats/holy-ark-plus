/* FUN_060C02C4: the disc's 060C02C4-060C02DF */
    .global FUN_060C02C4
FUN_060C02C4:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4D5C_060C02D8, r7
    mov.l .L_FUN_060C0198_060C02DC, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4D5C_060C02D8:
    .4byte FUN_060C4D5C
.L_FUN_060C0198_060C02DC:
    .4byte FUN_060C0198

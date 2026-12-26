/* FUN_060BA490: the disc's 060BA490-060BA4C7 */
    .global FUN_060BA490
FUN_060BA490:
    exts.w r4, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BA49E
    sts.l pr, @-r15
    mov.l .L_DAT_060BA430_060BA4B8, r4
    bra .L_060BA4AA
    nop
.L_060BA49E:
    tst r0, r0
    bf .L_060BA4A8
    mov.l .L_DAT_060BA478_060BA4BC, r4
    bra .L_060BA4AA
    nop
.L_060BA4A8:
    mov.l .L_DAT_060BA484_060BA4C0, r4
.L_060BA4AA:
    mov.l .L_main_FUN_060050D0_060BA4C4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_060BA430_060BA4B8:
    .4byte DAT_060BA430
.L_DAT_060BA478_060BA4BC:
    .4byte DAT_060BA478
.L_DAT_060BA484_060BA4C0:
    .4byte DAT_060BA484
.L_main_FUN_060050D0_060BA4C4:
    .4byte main_FUN_060050D0

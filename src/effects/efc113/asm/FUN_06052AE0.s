/* FUN_06052AE0: the disc's 06052AE0-06052AFF */
    .global FUN_06052AE0
FUN_06052AE0:
    sts.l pr, @-r15
    mov.l .L_DAT_060531C0_06052AF8, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06052AF0
    mov.l .L_FUN_060526D4_06052AFC, r1
    jsr @r1
    nop
.L_06052AF0:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_060531C0_06052AF8:
    .4byte DAT_060531C0
.L_FUN_060526D4_06052AFC:
    .4byte FUN_060526D4

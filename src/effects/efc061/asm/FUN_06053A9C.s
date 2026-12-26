/* FUN_06053A9C: the disc's 06053A9C-06053AC3 */
    .global FUN_06053A9C
FUN_06053A9C:
    sts.l pr, @-r15
    mov.l .L_FUN_06053418_06053AB8, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053EE0_06053ABC, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov.l .L_FUN_06052188_06053AC0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06053418_06053AB8:
    .4byte FUN_06053418
.L_DAT_06053EE0_06053ABC:
    .4byte DAT_06053EE0
.L_FUN_06052188_06053AC0:
    .4byte FUN_06052188

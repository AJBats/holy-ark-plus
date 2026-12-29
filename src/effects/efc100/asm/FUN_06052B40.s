/* FUN_06052B40: the disc's 06052B40-06052B6B */
    .global FUN_06052B40
FUN_06052B40:
    sts.l pr, @-r15
    mov.l .L_DAT_060532B0_06052B60, r1
    mov.w @r1, r0
    tst r0, r0
    bf/s .L_06052B52
    cmp/eq #0x1, r0
    mov.l .L_FUN_06052688_06052B64, r1
    bra .L_06052B56
    nop
.L_06052B52:
    bf .L_06052B5A
    mov.l .L_FUN_060528C8_06052B68, r1
.L_06052B56:
    jsr @r1
    nop
.L_06052B5A:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_060532B0_06052B60:
    .4byte DAT_060532B0
.L_FUN_06052688_06052B64:
    .4byte FUN_06052688
.L_FUN_060528C8_06052B68:
    .4byte FUN_060528C8

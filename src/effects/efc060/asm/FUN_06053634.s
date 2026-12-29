/* FUN_06053634: the disc's 06053634-06053683 */
    .global FUN_06053634
FUN_06053634:
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_06053670, r1
    jsr @r1
    nop
    mov #0x0, r1
    mov #0x13, r6
    mov.l .L_DAT_06055010_06053674, r7
    mov #0x20, r3
    mov #0x1, r2
.L_06053646:
    mul.l r3, r1
    sts macl, r0
    add #0x1, r1
    exts.w r1, r1
    cmp/gt r6, r1
    bf/s .L_06053646
    mov.l r2, @(r0, r7)
    mov.l .L_DAT_06053D2C_06053678, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_0605367C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_FUN_060532A0_06053680, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06053184_06053670:
    .4byte FUN_06053184
.L_DAT_06055010_06053674:
    .4byte DAT_06055010
.L_DAT_06053D2C_06053678:
    .4byte DAT_06053D2C
.L_x04_slot_139_0605367C:
    .4byte x04_slot_139
.L_FUN_060532A0_06053680:
    .4byte FUN_060532A0

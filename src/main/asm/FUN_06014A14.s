/* FUN_06014A14: the disc's 06014A14-06014A9B */
    .global FUN_06014A14
FUN_06014A14:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.b r5, r5
    mov.l .L_DAT_0601F548_06014A80, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov #-0x2, r8
    mov #0x0, r9
    mov #-0x1, r6
    mov.l .L_VAR_06026480_06014A84, r7
    mov.l .L_VAR_060264A0_06014A88, r3
    mov.l .L_VAR_06026430_06014A8C, r2
.L_06014A2E:
    mov.l @r2, r1
    cmp/eq r4, r1
    bf/s .L_06014A3E
    tst r1, r1
    mov.b r6, @r3
    mov.b r5, @r7
    bra .L_06014A58
    mov #-0x1, r8
.L_06014A3E:
    bf/s .L_06014A4C
    mov #0x13, r1
    mov.l r4, @r2
    mov.b r6, @r3
    mov.b r5, @r7
    bra .L_06014A58
    mov r9, r8
.L_06014A4C:
    add #0x1, r7
    add #0x1, r3
    add #0x1, r9
    cmp/hi r1, r9
    bf/s .L_06014A2E
    add #0x4, r2
.L_06014A58:
    mov.l .L_DAT_0601F548_06014A80, r2
    mov #-0x1, r1
    mov r8, r0
    cmp/eq #-0x2, r0
    bf/s .L_06014A74
    mov.b r1, @r2
    mov.l .L_FUN_06016A1C_06014A90, r0
    mov #0x1B, r5
    jsr @r0
    mov #0x1B, r4
    mov.l .L_DAT_06014A04_06014A94, r4
    mov.l .L_FUN_060050D0_06014A98, r1
    jsr @r1
    mov r0, r5
.L_06014A74:
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_0601F548_06014A80:
    .4byte DAT_0601F548
.L_VAR_06026480_06014A84:
    .4byte VAR_06026480
.L_VAR_060264A0_06014A88:
    .4byte VAR_060264A0
.L_VAR_06026430_06014A8C:
    .4byte VAR_06026430
.L_FUN_06016A1C_06014A90:
    .4byte FUN_06016A1C
.L_DAT_06014A04_06014A94:
    .4byte DAT_06014A04
.L_FUN_060050D0_06014A98:
    .4byte FUN_060050D0

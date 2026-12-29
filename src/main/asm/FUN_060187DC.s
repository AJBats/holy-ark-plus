/* FUN_060187DC: the disc's 060187DC-0601884B */
    .global FUN_060187DC
FUN_060187DC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_VAR_0602BC24_0601883C, r1
    mov.l @r1, r1
    mov.w .L_wpool_06018838, r2
    add r1, r2
    mov.l @(8, r2), r5
    tst r5, r5
    bt/s .L_060187FE
    mov r15, r14
    cmp/pz r4
    bf .L_060187FE
    mov.l @(12, r2), r1
    cmp/ge r1, r4
    bf .L_06018804
.L_060187FE:
    mov.l .L_FUN_060198A8_06018840, r0
    bra .L_0601882A
    mov #-0xA, r4
.L_06018804:
    mov.l @r2, r0
    cmp/eq #0x1, r0
    bf .L_06018810
    mov.l .L_FUN_0601A9B4_06018844, r0
    bra .L_06018812
    nop
.L_06018810:
    mov.l .L_FUN_0601A9A0_06018848, r0
.L_06018812:
    jsr @r0
    nop
    mov r8, r1
    mov.l @r0+, r3
    add #0x4, r1
    mov.l r3, @r8
    mov.l @r0+, r3
    mov.l r3, @r1
    mov.l @r0, r0
    mov.l r0, @(4, r1)
    mov.l .L_FUN_060198A8_06018840, r0
    mov #0x0, r4
.L_0601882A:
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06018838:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC24_0601883C:
    .4byte VAR_0602BC24
.L_FUN_060198A8_06018840:
    .4byte FUN_060198A8
.L_FUN_0601A9B4_06018844:
    .4byte FUN_0601A9B4
.L_FUN_0601A9A0_06018848:
    .4byte FUN_0601A9A0

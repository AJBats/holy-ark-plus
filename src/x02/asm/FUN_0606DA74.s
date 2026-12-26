/* FUN_0606DA74: the disc's 0606DA74-0606DAD3 */
    .global FUN_0606DA74
FUN_0606DA74:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06078E30_0606DABC, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt .L_0606DAB4
    mov.l .L_DAT_06078E2B_0606DAC0, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0606DA92
    mov #0x1, r7
    mov.l .L_FUN_0606BDFC_0606DAC4, r1
    bra .L_0606DA94
    mov #0x4, r7
.L_0606DA92:
    mov.l .L_FUN_0606BDFC_0606DAC4, r1
.L_0606DA94:
    mov #0x1E, r6
    mov #0x1, r5
    jsr @r1
    mov r0, r4
    mov.l .L_FUN_0606C840_0606DAC8, r1
    jsr @r1
    nop
    mov.l .L_DAT_06078E30_0606DABC, r8
    mov.l .L_FUN_0606BF70_0606DACC, r1
    jsr @r1
    mov.l @r8, r4
    mov #-0x1, r1
    mov.l r1, @r8
    mov.l .L_DAT_06078E2A_0606DAD0, r2
    mov #0x0, r1
    mov.b r1, @r2
.L_0606DAB4:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06078E30_0606DABC:
    .4byte DAT_06078E30
.L_DAT_06078E2B_0606DAC0:
    .4byte DAT_06078E2B
.L_FUN_0606BDFC_0606DAC4:
    .4byte FUN_0606BDFC
.L_FUN_0606C840_0606DAC8:
    .4byte FUN_0606C840
.L_FUN_0606BF70_0606DACC:
    .4byte FUN_0606BF70
.L_DAT_06078E2A_0606DAD0:
    .4byte DAT_06078E2A

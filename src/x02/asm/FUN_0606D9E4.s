/* FUN_0606D9E4: the disc's 0606D9E4-0606DA73 */
    .global FUN_0606D9E4
FUN_0606D9E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06078E30_0606DA54, r8
    mov.l @r8, r0
    cmp/eq #-0x1, r0
    bf .L_0606DA4A
    mov.l .L_DAT_06078E2B_0606DA58, r9
    mov.b @r9, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0606DA0E
    mov.l .L_FUN_0606DAD4_0606DA5C, r1
    jsr @r1
    mov #0x0, r4
    mov.l @r8, r4
    mov.l .L_FUN_0606BDFC_0606DA60, r1
    mov #0x4, r7
    mov #0x13, r6
    bra .L_0606DA24
    mov #0x1, r5
.L_0606DA0E:
    mov.l .L_FUN_0606DAD4_0606DA5C, r1
    jsr @r1
    mov #0x4, r4
    mov.b @r9, r6
    mov.l .L_DAT_06078E2C_0606DA64, r1
    mov.b @r1, r5
    mov #0x1, r7
    mov.l @r8, r4
    extu.b r6, r6
    extu.b r5, r5
    mov.l .L_FUN_0606BDFC_0606DA60, r1
.L_0606DA24:
    jsr @r1
    nop
    mov.l .L_DAT_06078E2A_0606DA68, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.l .L_DAT_06078E28_0606DA6C, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.l .L_FUN_0606C840_0606DA70, r1
    jsr @r1
    nop
    mov.l .L_DAT_06078E30_0606DA54, r1
    mov.l @r1, r1
    mov #0x8, r3
    mov r1, r2
    add #0xC, r2
    mov.w r3, @r2
    add #0xE, r1
    mov.w r3, @r1
.L_0606DA4A:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06078E30_0606DA54:
    .4byte DAT_06078E30
.L_DAT_06078E2B_0606DA58:
    .4byte DAT_06078E2B
.L_FUN_0606DAD4_0606DA5C:
    .4byte FUN_0606DAD4
.L_FUN_0606BDFC_0606DA60:
    .4byte FUN_0606BDFC
.L_DAT_06078E2C_0606DA64:
    .4byte DAT_06078E2C
.L_DAT_06078E2A_0606DA68:
    .4byte DAT_06078E2A
.L_DAT_06078E28_0606DA6C:
    .4byte DAT_06078E28
.L_FUN_0606C840_0606DA70:
    .4byte FUN_0606C840

/* FUN_0606DAD4: the disc's 0606DAD4-0606DB17 */
    .global FUN_0606DAD4
FUN_0606DAD4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06078E30_0606DB0C, r8
    mov.l @r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0606DB04
    exts.b r4, r4
    tst r4, r4
    bf/s .L_0606DAEA
    mov #0x0, r1
    mov #0x2, r1
.L_0606DAEA:
    mov.l r1, @-r15
    mov.l .L_FUN_0606C098_0606DB10, r0
    mov #0x8, r7
    mov #0x28, r6
    mov #0x1E, r5
    jsr @r0
    mov #0x1, r4
    mov.l r0, @r8
    mov.l .L_DAT_06078E30_0606DB0C, r1
    mov.l @r1, r4
    mov.l .L_FUN_0606BFF8_0606DB14, r1
    jsr @r1
    add #0x4, r15
.L_0606DB04:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06078E30_0606DB0C:
    .4byte DAT_06078E30
.L_FUN_0606C098_0606DB10:
    .4byte FUN_0606C098
.L_FUN_0606BFF8_0606DB14:
    .4byte FUN_0606BFF8

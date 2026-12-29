/* FUN_06065B6C: the disc's 06065B6C-06065BD3 */
    .global FUN_06065B6C
FUN_06065B6C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov #0x2, r8
    mov.l r8, @-r15
    mov.l .L_FUN_0606C098_06065BC4, r9
    mov #0x9, r7
    mov #0x28, r6
    mov #0x1E, r5
    jsr @r9
    mov #0x1, r4
    mov r0, r2
    mov.l .L_DAT_06078D50_06065BC8, r1
    mov.l r2, @r1
    mov.l r8, @-r15
    mov #0xD, r7
    mov #0x28, r6
    mov #0x5, r5
    jsr @r9
    mov #0x2C, r4
    mov r0, r2
    mov.l .L_DAT_06078D4C_06065BCC, r1
    mov.l r2, @r1
    mov r10, r0
    cmp/eq #0x2, r0
    bt/s .L_06065BB8
    add #0x8, r15
    mov.l r8, @-r15
    mov #0x4, r7
    mov #0x28, r6
    mov #0x1E, r5
    jsr @r9
    mov #0x1, r4
    mov.l .L_DAT_06078D54_06065BD0, r1
    mov.l r0, @r1
    add #0x4, r15
.L_06065BB8:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0606C098_06065BC4:
    .4byte FUN_0606C098
.L_DAT_06078D50_06065BC8:
    .4byte DAT_06078D50
.L_DAT_06078D4C_06065BCC:
    .4byte DAT_06078D4C
.L_DAT_06078D54_06065BD0:
    .4byte DAT_06078D54

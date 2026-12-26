/* FUN_0606ADE4: the disc's 0606ADE4-0606AEA7 */
    .global FUN_0606ADE4
FUN_0606ADE4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r11
    exts.w r8, r8
    mov #0x2, r9
    mov.l r9, @-r15
    mov.l .L_FUN_0606C098_0606AE7C, r10
    mov #0x4, r7
    mov #0x28, r6
    mov #0x20, r5
    jsr @r10
    mov #0x1, r4
    mov r0, r2
    mov.l .L_DAT_06078D54_0606AE80, r1
    mov.l r2, @r1
    mov.l r9, @-r15
    mov #0x5, r7
    mov #0xF, r6
    mov #0x20, r5
    jsr @r10
    mov #0x1, r4
    mov r0, r1
    mov.l .L_DAT_06078D50_0606AE84, r9
    mov.l r1, @r9
    mov.l .L_FUN_060655C8_0606AE88, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0606ADAC_0606AE8C, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    exts.w r1, r8
    mov #0xC, r5
    mov.l .L_FUN_060654C8_0606AE90, r0
    jsr @r0
    mov r8, r4
    mov.l @r9, r4
    mov.l .L_FUN_0606BDFC_0606AE94, r1
    mov #0x4, r7
    mov #0x16, r6
    jsr @r1
    mov #0x1A, r5
    mov.l .L_FUN_0606C840_0606AE98, r1
    jsr @r1
    nop
    mov #0x0, r6
    mov #0x4, r5
    mov.l .L_FUN_06065BD4_0606AE9C, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_FUN_06065A4C_0606AEA0, r1
    jsr @r1
    nop
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_0606AE6E
    add #0x8, r15
    add r0, r0
    mov.l .L_VAR_06079C00_0606AEA4, r1
    mov.w @(r0, r1), r1
    mov.w r1, @r11
    bra .L_0606AE70
    mov #0x0, r0
.L_0606AE6E:
    mov #-0x1, r0
.L_0606AE70:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606C098_0606AE7C:
    .4byte FUN_0606C098
.L_DAT_06078D54_0606AE80:
    .4byte DAT_06078D54
.L_DAT_06078D50_0606AE84:
    .4byte DAT_06078D50
.L_FUN_060655C8_0606AE88:
    .4byte FUN_060655C8
.L_FUN_0606ADAC_0606AE8C:
    .4byte FUN_0606ADAC
.L_FUN_060654C8_0606AE90:
    .4byte FUN_060654C8
.L_FUN_0606BDFC_0606AE94:
    .4byte FUN_0606BDFC
.L_FUN_0606C840_0606AE98:
    .4byte FUN_0606C840
.L_FUN_06065BD4_0606AE9C:
    .4byte FUN_06065BD4
.L_FUN_06065A4C_0606AEA0:
    .4byte FUN_06065A4C
.L_VAR_06079C00_0606AEA4:
    .4byte VAR_06079C00

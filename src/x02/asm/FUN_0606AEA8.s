/* FUN_0606AEA8: the disc's 0606AEA8-0606AF9F */
    .global FUN_0606AEA8
FUN_0606AEA8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r9
    mov r5, r12
    mov r6, r13
    exts.w r9, r9
    mov #0x0, r11
    mov #0x2, r8
    mov.l r8, @-r15
    mov.l .L_FUN_0606C098_0606AF70, r10
    mov #0x4, r7
    mov #0x28, r6
    mov #0x20, r5
    jsr @r10
    mov #0x1, r4
    mov.l .L_DAT_06078D54_0606AF74, r1
    mov.l r0, @r1
    mov.l r8, @-r15
    mov #0x5, r7
    mov #0x10, r6
    mov #0x20, r5
    jsr @r10
    mov #0x1, r4
    mov.l .L_DAT_06078D50_0606AF78, r8
    mov.l r0, @r8
    mov.l .L_FUN_060655C8_0606AF7C, r0
    jsr @r0
    mov #0x0, r4
    add #0x8, r15
    mov.l .L_FUN_0606ADAC_0606AF80, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r9
    mov.l .L_FUN_060654C8_0606AF84, r0
    mov #0x9, r5
    jsr @r0
    mov r9, r4
    mov.l @r8, r4
    mov.l .L_FUN_0606BF30_0606AF88, r1
    mov #0x4, r7
    mov #0x16, r6
    jsr @r1
    mov #0x19, r5
    mov.l .L_FUN_0606C840_0606AF8C, r1
    jsr @r1
    nop
    mov.l .L_FUN_06065BD4_0606AF90, r10
    mov.l .L_FUN_060692A8_0606AF94, r8
    mov r11, r6
.L_0606AF18:
    mov #0x6, r5
    jsr @r10
    mov r9, r4
    mov r0, r1
    exts.w r1, r11
    mov r11, r0
    cmp/eq #-0x1, r0
    bf/s .L_0606AF34
    mov r11, r6
    mov.l .L_FUN_06065A4C_0606AF98, r1
    jsr @r1
    nop
    bra .L_0606AF5C
    mov #-0x1, r0
.L_0606AF34:
    mov r9, r5
    jsr @r8
    mov #0x6, r4
    mov r0, r1
    exts.w r1, r14
    mov r14, r0
    cmp/eq #-0x1, r0
    bt/s .L_0606AF18
    mov r11, r6
    mov.l .L_FUN_06065A4C_0606AF98, r1
    jsr @r1
    nop
    mov r11, r2
    add r2, r2
    mov.l .L_VAR_06079C00_0606AF9C, r1
    mov r2, r0
    mov.w @(r0, r1), r1
    mov.w r1, @r12
    mov.w r14, @r13
    mov #0x0, r0
.L_0606AF5C:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606C098_0606AF70:
    .4byte FUN_0606C098
.L_DAT_06078D54_0606AF74:
    .4byte DAT_06078D54
.L_DAT_06078D50_0606AF78:
    .4byte DAT_06078D50
.L_FUN_060655C8_0606AF7C:
    .4byte FUN_060655C8
.L_FUN_0606ADAC_0606AF80:
    .4byte FUN_0606ADAC
.L_FUN_060654C8_0606AF84:
    .4byte FUN_060654C8
.L_FUN_0606BF30_0606AF88:
    .4byte FUN_0606BF30
.L_FUN_0606C840_0606AF8C:
    .4byte FUN_0606C840
.L_FUN_06065BD4_0606AF90:
    .4byte FUN_06065BD4
.L_FUN_060692A8_0606AF94:
    .4byte FUN_060692A8
.L_FUN_06065A4C_0606AF98:
    .4byte FUN_06065A4C
.L_VAR_06079C00_0606AF9C:
    .4byte VAR_06079C00

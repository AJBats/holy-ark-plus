/* FUN_0606C8DC: the disc's 0606C8DC-0606C9A3 */
    .global FUN_0606C8DC
FUN_0606C8DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r4, r11
    mov.l @(28, r15), r2
    exts.w r6, r9
    mov.l .L_DAT_06078E28_0606C97C, r3
    mov #0x1, r1
    mov.l .L_VAR_0607B5FA_0606C980, r8
    mov #0x1, r10
    exts.w r2, r2
    mov.b r1, @r3
    mov.l .L_DAT_06078E29_0606C984, r3
    mov #0x0, r1
    mov.b r1, @r3
    mov.l .L_VAR_0607B5F0_0606C988, r1
    mov.b r2, @r1
    mov.l .L_VAR_0607ADE9_0606C98C, r1
    add #0xF, r2
    mov.b r2, @r1
    mov #0x0, r1
    mov.w r1, @r8
    mov r9, r1
    add #-0xB, r1
    extu.w r1, r1
    cmp/hi r10, r1
    bt/s .L_0606C91E
    exts.w r7, r13
    mov #0x0, r9
.L_0606C91E:
    mov.l .L_FUN_0606CA70_0606C990, r1
    jsr @r1
    extu.w r5, r4
    mov.l .L_FUN_0606CD80_0606C994, r1
    jsr @r1
    mov r11, r4
    mov.w r10, @r8
    mov.l .L_VAR_0607ADF0_0606C998, r1
    mov.w @r1, r1
    extu.w r1, r4
    tst r4, r4
    bt/s .L_0606C96C
    mov #0x1F, r1
    mov.l .L_FUN_0606D1E8_0606C99C, r12
    mov.l .L_FUN_0606D3C4_0606C9A0, r10
.L_0606C93C:
    cmp/hi r1, r4
    bt/s .L_0606C94A
    mov r13, r7
    jsr @r12
    nop
    bra .L_0606C954
    mov.w @r8, r2
.L_0606C94A:
    mov r9, r6
    mov r4, r5
    jsr @r10
    mov r11, r4
    mov.w @r8, r2
.L_0606C954:
    mov r2, r1
    add #0x1, r1
    mov.w r1, @r8
    extu.w r2, r2
    mov r2, r0
    add r0, r0
    mov.l .L_VAR_0607ADF0_0606C998, r1
    mov.w @(r0, r1), r1
    extu.w r1, r4
    tst r4, r4
    bf/s .L_0606C93C
    mov #0x1F, r1
.L_0606C96C:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06078E28_0606C97C:
    .4byte DAT_06078E28
.L_VAR_0607B5FA_0606C980:
    .4byte VAR_0607B5FA
.L_DAT_06078E29_0606C984:
    .4byte DAT_06078E29
.L_VAR_0607B5F0_0606C988:
    .4byte VAR_0607B5F0
.L_VAR_0607ADE9_0606C98C:
    .4byte VAR_0607ADE9
.L_FUN_0606CA70_0606C990:
    .4byte FUN_0606CA70
.L_FUN_0606CD80_0606C994:
    .4byte FUN_0606CD80
.L_VAR_0607ADF0_0606C998:
    .4byte VAR_0607ADF0
.L_FUN_0606D1E8_0606C99C:
    .4byte FUN_0606D1E8
.L_FUN_0606D3C4_0606C9A0:
    .4byte FUN_0606D3C4

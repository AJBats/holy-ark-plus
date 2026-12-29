/* FUN_0606C9A4: the disc's 0606C9A4-0606CA1F */
    .global FUN_0606C9A4
FUN_0606C9A4:
    sts.l pr, @-r15
    mov.l .L_FUN_0606CA70_0606CA08, r1
    jsr @r1
    extu.w r4, r4
    mov.l .L_DAT_06078E30_0606CA0C, r1
    mov.l @r1, r4
    mov.l .L_FUN_0606CD80_0606CA10, r1
    jsr @r1
    nop
    mov.l .L_VAR_0607B5FA_0606CA14, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_VAR_0607ADF0_0606CA18, r1
    mov.w @r1, r1
    extu.w r1, r1
    tst r1, r1
    bt/s .L_0606CA00
    mov #0x0, r3
    mov #0x1F, r5
    mov.l .L_pool_0606CA1C, r6
    mov r2, r7
    cmp/hi r5, r1
.L_0606C9D0:
    bf/s .L_0606C9E6
    add #-0x20, r1
    mov r1, r0
    shll2 r0
    add r0, r0
    shll2 r0
    mov.l @r6, r1
    mov.w @(r0, r1), r1
    add r3, r1
    add #0x2, r1
    exts.w r1, r3
.L_0606C9E6:
    mov.w @r7, r2
    mov r2, r1
    add #0x1, r1
    mov.w r1, @r7
    extu.w r2, r2
    mov r2, r0
    add r0, r0
    mov.l .L_VAR_0607ADF0_0606CA18, r1
    mov.w @(r0, r1), r1
    extu.w r1, r1
    tst r1, r1
    bf/s .L_0606C9D0
    cmp/hi r5, r1
.L_0606CA00:
    lds.l @r15+, pr
    rts
    mov r3, r0
    .2byte 0x0000
    .balign 4
.L_FUN_0606CA70_0606CA08:
    .4byte FUN_0606CA70
.L_DAT_06078E30_0606CA0C:
    .4byte DAT_06078E30
.L_FUN_0606CD80_0606CA10:
    .4byte FUN_0606CD80
.L_VAR_0607B5FA_0606CA14:
    .4byte VAR_0607B5FA
.L_VAR_0607ADF0_0606CA18:
    .4byte VAR_0607ADF0
.L_pool_0606CA1C:
    .4byte 0x00218000

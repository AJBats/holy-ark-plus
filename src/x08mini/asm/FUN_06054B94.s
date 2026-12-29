/* FUN_06054B94: the disc's 06054B94-06054C7F */
    .global FUN_06054B94
FUN_06054B94:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov.l @r9, r7
    mov.w .L_wpool_06054C5A, r0
    mov r7, r8
    add #0x38, r8
    mov.l @(r0, r7), r3
    mov r8, r6
    mov.l @(60, r3), r1
    mov r3, r2
    add #-0x1, r1
    shll2 r1
    shll2 r1
    add r1, r2
    mov r2, r1
    mov.l @(4, r3), r3
    add #0x40, r1
    mov.l @r1, r1
    add #0x44, r2
    add r1, r3
    mov.l @r2, r1
    mov.l @(12, r7), r2
    add r1, r3
    cmp/hi r3, r2
    bf/s .L_06054BD4
    add #0x54, r6
    mov r3, r2
.L_06054BD4:
    mov.l @r6, r1
    cmp/hs r2, r1
    bf .L_06054C4C
    stc sr, r0
    and #0xF0, r0
    mov r0, r10
    shlr2 r10
    shlr2 r10
    stc sr, r0
    or #0xF0, r0
    ldc r0, sr
    mov.w .L_wpool_06054C5C, r1
    mov r8, r2
    add r1, r2
    mov.l .L_pool_06054C70, r1
    mov.w @r1, r0
    and #0x1, r0
    tst r0, r0
    bt .L_06054C0A
    mov.l .L_pool_06054C74, r1
    mov.l @r1, r1
    tst r1, r1
    mov.w .L_wpool_06054C5E, r1
    bf .L_06054C16
    mov.w .L_wpool_06054C60, r1
    bra .L_06054C18
    mov.l r1, @r2
.L_06054C0A:
    mov.l .L_pool_06054C74, r1
    mov.l @r1, r1
    tst r1, r1
    mov.w .L_wpool_06054C62, r1
    bf .L_06054C16
    mov.w .L_wpool_06054C64, r1
.L_06054C16:
    mov.l r1, @r2
.L_06054C18:
    mov.l .L_FUN_060583B0_06054C78, r1
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_06055E54_06054C7C, r1
    jsr @r1
    mov r9, r4
    mov #0x4, r0
    mov.l r0, @(4, r8)
    mov.w .L_wpool_06054C66, r1
    mov #0x0, r5
    mov r8, r0
    mov.l r5, @(r0, r1)
    mov.w .L_wpool_06054C68, r3
    mov.w .L_wpool_06054C6A, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06054C6C, r2
    mov.l r1, @(r0, r2)
    mov.l r1, @(r0, r3)
    stc sr, r1
    mov.w .L_wpool_06054C6E, r2
    and r2, r1
    mov r10, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
.L_06054C4C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06054C5A:
    .2byte 0x0180
.L_wpool_06054C5C:
    .2byte 0x00A8
.L_wpool_06054C5E:
    .2byte 0x0364
.L_wpool_06054C60:
    .2byte 0x032E
.L_wpool_06054C62:
    .2byte 0x036A
.L_wpool_06054C64:
    .2byte 0x0334
.L_wpool_06054C66:
    .2byte 0x0090
.L_wpool_06054C68:
    .2byte 0x0110
.L_wpool_06054C6A:
    .2byte 0x0108
.L_wpool_06054C6C:
    .2byte 0x0118
.L_wpool_06054C6E:
    .2byte 0xFF0F
    .balign 4
.L_pool_06054C70:
    .4byte 0x25F80004
.L_pool_06054C74:
    .4byte 0x06000324
.L_FUN_060583B0_06054C78:
    .4byte FUN_060583B0
.L_FUN_06055E54_06054C7C:
    .4byte FUN_06055E54

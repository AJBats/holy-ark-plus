/* FUN_06054B7C: the disc's 06054B7C-06054C67 */
    .global FUN_06054B7C
FUN_06054B7C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov.l @r9, r7
    mov.w .L_wpool_06054C42, r0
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
    bf/s .L_06054BBC
    add #0x54, r6
    mov r3, r2
.L_06054BBC:
    mov.l @r6, r1
    cmp/hs r2, r1
    bf .L_06054C34
    stc sr, r0
    and #0xF0, r0
    mov r0, r10
    shlr2 r10
    shlr2 r10
    stc sr, r0
    or #0xF0, r0
    ldc r0, sr
    mov.w .L_wpool_06054C44, r1
    mov r8, r2
    add r1, r2
    mov.l .L_pool_06054C58, r1
    mov.w @r1, r0
    and #0x1, r0
    tst r0, r0
    bt .L_06054BF2
    mov.l .L_pool_06054C5C, r1
    mov.l @r1, r1
    tst r1, r1
    mov.w .L_wpool_06054C46, r1
    bf .L_06054BFE
    mov.w .L_wpool_06054C48, r1
    bra .L_06054C00
    mov.l r1, @r2
.L_06054BF2:
    mov.l .L_pool_06054C5C, r1
    mov.l @r1, r1
    tst r1, r1
    mov.w .L_wpool_06054C4A, r1
    bf .L_06054BFE
    mov.w .L_wpool_06054C4C, r1
.L_06054BFE:
    mov.l r1, @r2
.L_06054C00:
    mov.l .L_FUN_06058398_06054C60, r1
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_06055E3C_06054C64, r1
    jsr @r1
    mov r9, r4
    mov #0x4, r0
    mov.l r0, @(4, r8)
    mov.w .L_wpool_06054C4E, r1
    mov #0x0, r5
    mov r8, r0
    mov.l r5, @(r0, r1)
    mov.w .L_wpool_06054C50, r3
    mov.w .L_wpool_06054C52, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06054C54, r2
    mov.l r1, @(r0, r2)
    mov.l r1, @(r0, r3)
    stc sr, r1
    mov.w .L_wpool_06054C56, r2
    and r2, r1
    mov r10, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
.L_06054C34:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06054C42:
    .2byte 0x0180
.L_wpool_06054C44:
    .2byte 0x00A8
.L_wpool_06054C46:
    .2byte 0x0364
.L_wpool_06054C48:
    .2byte 0x032E
.L_wpool_06054C4A:
    .2byte 0x036A
.L_wpool_06054C4C:
    .2byte 0x0334
.L_wpool_06054C4E:
    .2byte 0x0090
.L_wpool_06054C50:
    .2byte 0x0110
.L_wpool_06054C52:
    .2byte 0x0108
.L_wpool_06054C54:
    .2byte 0x0118
.L_wpool_06054C56:
    .2byte 0xFF0F
    .balign 4
.L_pool_06054C58:
    .4byte 0x25F80004
.L_pool_06054C5C:
    .4byte 0x06000324
.L_FUN_06058398_06054C60:
    .4byte FUN_06058398
.L_FUN_06055E3C_06054C64:
    .4byte FUN_06055E3C

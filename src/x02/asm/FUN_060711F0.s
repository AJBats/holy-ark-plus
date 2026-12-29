/* FUN_060711F0: the disc's 060711F0-060712C3 */
    .global FUN_060711F0
FUN_060711F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060711C0_060712B0, r0
    jsr @r0
    mov #0x0, r9
    mov #0x0, r8
    mov.l .L_FUN_06074F28_060712B4, r10
.L_06071202:
    jsr @r10
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06071246
    mov r8, r1
    mov r8, r4
    add #0x10, r4
    jsr @r10
    exts.w r4, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06071246
    mov r8, r1
    mov r8, r0
    shll2 r0
    mov.l .L_VAR_0607B6D0_060712B8, r1
    mov.l @(r0, r1), r3
    mov r3, r2
    mov #0x24, r1
    muls.w r1, r9
    add #0x50, r2
    sts macl, r1
    add #0x10, r1
    shll16 r1
    mov.l r1, @r2
    mov r3, r2
    add #0x54, r2
    mov.l .L_pool_060712BC, r1
    mov.l r1, @r2
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r8, r1
.L_06071246:
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf .L_06071202
    mov #0x0, r9
    mov #0x0, r8
    mov.l .L_FUN_06074F28_060712B4, r10
.L_06071256:
    jsr @r10
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0607129A
    mov r8, r1
    mov r8, r4
    add #0x10, r4
    jsr @r10
    exts.w r4, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0607129A
    mov r8, r1
    mov r8, r0
    shll2 r0
    mov.l .L_VAR_0607B6D0_060712B8, r1
    mov.l @(r0, r1), r3
    mov r3, r2
    mov #0x24, r1
    muls.w r1, r9
    add #0x50, r2
    sts macl, r1
    add #0x10, r1
    shll16 r1
    mov.l r1, @r2
    mov r3, r2
    add #0x54, r2
    mov.l .L_pool_060712C0, r1
    mov.l r1, @r2
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r8, r1
.L_0607129A:
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf .L_06071256
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060711C0_060712B0:
    .4byte FUN_060711C0
.L_FUN_06074F28_060712B4:
    .4byte FUN_06074F28
.L_VAR_0607B6D0_060712B8:
    .4byte VAR_0607B6D0
.L_pool_060712BC:
    .4byte 0xFFE40000
.L_pool_060712C0:
    .4byte 0x00080000

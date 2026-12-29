/* FUN_0606B148: the disc's 0606B148-0606B213 */
    .global FUN_0606B148
FUN_0606B148:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l @r9, r3
    mov r3, r8
    add #0x30, r8
    mov.l @(60, r8), r2
    mov.l @(36, r3), r1
    cmp/ge r1, r2
    bf/s .L_0606B1E2
    mov r15, r14
    mov r8, r1
    add #0x6C, r1
    mov.l @r1, r2
    mov.l @(40, r3), r1
    cmp/ge r1, r2
    bf .L_0606B1E2
    stc sr, r0
    and #0xF0, r0
    mov r0, r10
    shlr2 r10
    shlr2 r10
    stc sr, r0
    or #0xF0, r0
    ldc r0, sr
    mov r8, r2
    mov.l .L_pool_0606B200, r1
    mov.w @r1, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0606B19E
    add #0x7C, r2
    mov.l .L_pool_0606B204, r1
    mov.l @r1, r1
    tst r1, r1
    mov.w .L_wpool_0606B1F0, r1
    bf .L_0606B1AA
    mov.w .L_wpool_0606B1F2, r1
    bra .L_0606B1AC
    mov.l r1, @r2
.L_0606B19E:
    mov.l .L_pool_0606B204, r1
    mov.l @r1, r1
    tst r1, r1
    mov.w .L_wpool_0606B1F4, r1
    bf .L_0606B1AA
    mov.w .L_wpool_0606B1F6, r1
.L_0606B1AA:
    mov.l r1, @r2
.L_0606B1AC:
    mov.l .L_FUN_0606C224_0606B208, r1
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_0606B6A4_0606B20C, r1
    jsr @r1
    mov r9, r4
    mov #0x4, r0
    mov.l r0, @(4, r8)
    mov r8, r1
    add #0x64, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.w .L_wpool_0606B1F8, r3
    mov.w .L_wpool_0606B1FA, r2
    mov.l .L_VAR_06074484_0606B210, r1
    mov.l @r1, r1
    mov r8, r0
    mov.l r1, @(r0, r2)
    mov.l r1, @(r0, r3)
    stc sr, r1
    mov.w .L_wpool_0606B1FC, r2
    and r2, r1
    mov r10, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
.L_0606B1E2:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606B1F0:
    .2byte 0x0364
.L_wpool_0606B1F2:
    .2byte 0x032E
.L_wpool_0606B1F4:
    .2byte 0x036A
.L_wpool_0606B1F6:
    .2byte 0x0334
.L_wpool_0606B1F8:
    .2byte 0x012C
.L_wpool_0606B1FA:
    .2byte 0x0134
.L_wpool_0606B1FC:
    .2byte 0xFF0F
    .2byte 0x0000
    .balign 4
.L_pool_0606B200:
    .4byte 0x25F80004
.L_pool_0606B204:
    .4byte 0x06000324
.L_FUN_0606C224_0606B208:
    .4byte FUN_0606C224
.L_FUN_0606B6A4_0606B20C:
    .4byte FUN_0606B6A4
.L_VAR_06074484_0606B210:
    .4byte VAR_06074484

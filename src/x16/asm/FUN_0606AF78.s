/* FUN_0606AF78: the disc's 0606AF78-0606B03B
 * Nothing in the program leads here. */
    .global FUN_0606AF78
FUN_0606AF78:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l @r9, r1
    mov r15, r14
    mov r1, r8
    add #0x30, r8
    stc sr, r0
    and #0xF0, r0
    mov r0, r10
    shlr2 r10
    shlr2 r10
    stc sr, r0
    or #0xF0, r0
    ldc r0, sr
    mov r8, r2
    mov.l .L_pool_0606B028, r1
    mov.w @r1, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0606AFBA
    add #0x7C, r2
    mov.l .L_pool_0606B02C, r1
    mov.l @r1, r1
    tst r1, r1
    mov.w .L_wpool_0606B018, r1
    bf .L_0606AFC6
    mov.w .L_wpool_0606B01A, r1
    bra .L_0606AFC8
    mov.l r1, @r2
.L_0606AFBA:
    mov.l .L_pool_0606B02C, r1
    mov.l @r1, r1
    tst r1, r1
    mov.w .L_wpool_0606B01C, r1
    bf .L_0606AFC6
    mov.w .L_wpool_0606B01E, r1
.L_0606AFC6:
    mov.l r1, @r2
.L_0606AFC8:
    mov.l .L_FUN_0606C224_0606B030, r1
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_0606B6A4_0606B034, r1
    jsr @r1
    mov r9, r4
    mov #0x4, r7
    mov.l r7, @(4, r8)
    mov r8, r1
    add #0x64, r1
    mov #0x0, r7
    mov.l r7, @r1
    mov.w .L_wpool_0606B020, r0
    mov.l .L_VAR_06074484_0606B038, r1
    mov.l @r1, r2
    mov r8, r3
    mov.l r2, @(r0, r8)
    mov.w .L_wpool_0606B022, r1
    add r1, r3
    mov.w .L_wpool_0606B024, r0
    mov.l @(r0, r8), r1
    sub r1, r2
    mov.l @r3, r1
    add r1, r2
    mov.l r2, @r3
    stc sr, r1
    mov.w .L_wpool_0606B026, r2
    and r2, r1
    mov r10, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606B018:
    .2byte 0x0364
.L_wpool_0606B01A:
    .2byte 0x032E
.L_wpool_0606B01C:
    .2byte 0x036A
.L_wpool_0606B01E:
    .2byte 0x0334
.L_wpool_0606B020:
    .2byte 0x0134
.L_wpool_0606B022:
    .2byte 0x012C
.L_wpool_0606B024:
    .2byte 0x0130
.L_wpool_0606B026:
    .2byte 0xFF0F
    .balign 4
.L_pool_0606B028:
    .4byte 0x25F80004
.L_pool_0606B02C:
    .4byte 0x06000324
.L_FUN_0606C224_0606B030:
    .4byte FUN_0606C224
.L_FUN_0606B6A4_0606B034:
    .4byte FUN_0606B6A4
.L_VAR_06074484_0606B038:
    .4byte VAR_06074484

/* FUN_06054800: the disc's 06054800-060548C7
 * Nothing in the program leads here. */
    .global FUN_06054800
FUN_06054800:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l @r9, r1
    mov r15, r14
    mov r1, r8
    add #0x38, r8
    stc sr, r0
    and #0xF0, r0
    mov r0, r10
    shlr2 r10
    shlr2 r10
    stc sr, r0
    or #0xF0, r0
    ldc r0, sr
    mov.w .L_wpool_060548A2, r1
    mov r8, r2
    add r1, r2
    mov.l .L_pool_060548B8, r1
    mov.w @r1, r0
    and #0x1, r0
    tst r0, r0
    bt .L_06054844
    mov.l .L_pool_060548BC, r1
    mov.l @r1, r1
    tst r1, r1
    mov.w .L_wpool_060548A4, r1
    bf .L_06054850
    mov.w .L_wpool_060548A6, r1
    bra .L_06054852
    mov.l r1, @r2
.L_06054844:
    mov.l .L_pool_060548BC, r1
    mov.l @r1, r1
    tst r1, r1
    mov.w .L_wpool_060548A8, r1
    bf .L_06054850
    mov.w .L_wpool_060548AA, r1
.L_06054850:
    mov.l r1, @r2
.L_06054852:
    mov.l .L_FUN_060583B0_060548C0, r1
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_06055E54_060548C4, r1
    jsr @r1
    mov r9, r4
    mov #0x4, r0
    mov.l r0, @(4, r8)
    mov.w .L_wpool_060548AC, r1
    mov #0x0, r7
    mov r8, r0
    mov.l r7, @(r0, r1)
    mov.w .L_wpool_060548AE, r1
    mov.l @(r0, r1), r2
    mov.w .L_wpool_060548B0, r3
    mov.l r2, @(r0, r3)
    mov.w .L_wpool_060548B2, r1
    mov r8, r3
    add r1, r3
    mov.w .L_wpool_060548B4, r1
    mov.l @(r0, r1), r1
    sub r1, r2
    mov.l @r3, r1
    add r1, r2
    mov.l r2, @r3
    stc sr, r1
    mov.w .L_wpool_060548B6, r2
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
.L_wpool_060548A2:
    .2byte 0x00A8
.L_wpool_060548A4:
    .2byte 0x0364
.L_wpool_060548A6:
    .2byte 0x032E
.L_wpool_060548A8:
    .2byte 0x036A
.L_wpool_060548AA:
    .2byte 0x0334
.L_wpool_060548AC:
    .2byte 0x0090
.L_wpool_060548AE:
    .2byte 0x0108
.L_wpool_060548B0:
    .2byte 0x0118
.L_wpool_060548B2:
    .2byte 0x0110
.L_wpool_060548B4:
    .2byte 0x0114
.L_wpool_060548B6:
    .2byte 0xFF0F
    .balign 4
.L_pool_060548B8:
    .4byte 0x25F80004
.L_pool_060548BC:
    .4byte 0x06000324
.L_FUN_060583B0_060548C0:
    .4byte FUN_060583B0
.L_FUN_06055E54_060548C4:
    .4byte FUN_06055E54

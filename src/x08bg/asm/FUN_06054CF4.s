/* FUN_06054CF4: the disc's 06054CF4-06054DBB
 * Nothing in the program leads here. */
    .global FUN_06054CF4
FUN_06054CF4:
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
    mov.w .L_wpool_06054D96, r1
    mov r8, r2
    add r1, r2
    mov.l .L_pool_06054DAC, r1
    mov.w @r1, r0
    and #0x1, r0
    tst r0, r0
    bt .L_06054D38
    mov.l .L_pool_06054DB0, r1
    mov.l @r1, r1
    tst r1, r1
    mov.w .L_wpool_06054D98, r1
    bf .L_06054D44
    mov.w .L_wpool_06054D9A, r1
    bra .L_06054D46
    mov.l r1, @r2
.L_06054D38:
    mov.l .L_pool_06054DB0, r1
    mov.l @r1, r1
    tst r1, r1
    mov.w .L_wpool_06054D9C, r1
    bf .L_06054D44
    mov.w .L_wpool_06054D9E, r1
.L_06054D44:
    mov.l r1, @r2
.L_06054D46:
    mov.l .L_FUN_060588A4_06054DB4, r1
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_06056348_06054DB8, r1
    jsr @r1
    mov r9, r4
    mov #0x4, r0
    mov.l r0, @(4, r8)
    mov.w .L_wpool_06054DA0, r1
    mov #0x0, r7
    mov r8, r0
    mov.l r7, @(r0, r1)
    mov.w .L_wpool_06054DA2, r1
    mov.l @(r0, r1), r2
    mov.w .L_wpool_06054DA4, r3
    mov.l r2, @(r0, r3)
    mov.w .L_wpool_06054DA6, r1
    mov r8, r3
    add r1, r3
    mov.w .L_wpool_06054DA8, r1
    mov.l @(r0, r1), r1
    sub r1, r2
    mov.l @r3, r1
    add r1, r2
    mov.l r2, @r3
    stc sr, r1
    mov.w .L_wpool_06054DAA, r2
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
.L_wpool_06054D96:
    .2byte 0x00A8
.L_wpool_06054D98:
    .2byte 0x0364
.L_wpool_06054D9A:
    .2byte 0x032E
.L_wpool_06054D9C:
    .2byte 0x036A
.L_wpool_06054D9E:
    .2byte 0x0334
.L_wpool_06054DA0:
    .2byte 0x0090
.L_wpool_06054DA2:
    .2byte 0x0108
.L_wpool_06054DA4:
    .2byte 0x0118
.L_wpool_06054DA6:
    .2byte 0x0110
.L_wpool_06054DA8:
    .2byte 0x0114
.L_wpool_06054DAA:
    .2byte 0xFF0F
    .balign 4
.L_pool_06054DAC:
    .4byte 0x25F80004
.L_pool_06054DB0:
    .4byte 0x06000324
.L_FUN_060588A4_06054DB4:
    .4byte FUN_060588A4
.L_FUN_06056348_06054DB8:
    .4byte FUN_06056348

/* FUN_0605366C: the disc's 0605366C-060536F3 */
    .global FUN_0605366C
FUN_0605366C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    mov r15, r14
    stc sr, r0
    and #0xF0, r0
    mov r0, r8
    shlr2 r8
    shlr2 r8
    stc sr, r0
    mov.w .L_wpool_060536DE, r9
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_VAR_0605C504_060536E0, r1
    mov.l r4, @r1
    mov.l .L_VAR_0605C508_060536E4, r1
    mov.l r6, @r1
    mov.l r5, @r14
    mov.l r4, @(4, r14)
    mov.l r6, @(8, r14)
    mov #0x0, r3
    mov.l r3, @(12, r14)
    mov #0x2, r3
    mov.l r3, @(16, r14)
    mov #0x0, r3
    mov.l r3, @(20, r14)
    mov.l r3, @(24, r14)
    mov.l r3, @(28, r14)
    mov #0x7, r3
    mov.l r3, @(32, r14)
    mov #0x3, r3
    mov.l r3, @(36, r14)
    mov.l .L_main_FUN_0600F784_060536E8, r1
    mov #0x0, r5
    jsr @r1
    mov r14, r4
    mov.l .L_main_FUN_0600F808_060536EC, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_VAR_0605C50C_060536F0, r2
    mov #0x1, r1
    mov.b r1, @r2
    stc sr, r1
    and r9, r1
    shll2 r8
    shll2 r8
    or r8, r1
    ldc r1, sr
    add #0x28, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060536DE:
    .2byte 0xFF0F
    .balign 4
.L_VAR_0605C504_060536E0:
    .4byte VAR_0605C504
.L_VAR_0605C508_060536E4:
    .4byte VAR_0605C508
.L_main_FUN_0600F784_060536E8:
    .4byte main_FUN_0600F784
.L_main_FUN_0600F808_060536EC:
    .4byte main_FUN_0600F808
.L_VAR_0605C50C_060536F0:
    .4byte VAR_0605C50C

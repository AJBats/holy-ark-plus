/* FUN_0606A280: the disc's 0606A280-0606A307 */
    .global FUN_0606A280
FUN_0606A280:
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
    mov.w .L_wpool_0606A2F2, r9
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_VAR_0607437C_0606A2F4, r1
    mov.l r4, @r1
    mov.l .L_VAR_06074380_0606A2F8, r1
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
    mov.l .L_main_FUN_0600F784_0606A2FC, r1
    mov #0x0, r5
    jsr @r1
    mov r14, r4
    mov.l .L_main_FUN_0600F808_0606A300, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_VAR_06074384_0606A304, r2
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
.L_wpool_0606A2F2:
    .2byte 0xFF0F
    .balign 4
.L_VAR_0607437C_0606A2F4:
    .4byte VAR_0607437C
.L_VAR_06074380_0606A2F8:
    .4byte VAR_06074380
.L_main_FUN_0600F784_0606A2FC:
    .4byte main_FUN_0600F784
.L_main_FUN_0600F808_0606A300:
    .4byte main_FUN_0600F808
.L_VAR_06074384_0606A304:
    .4byte VAR_06074384

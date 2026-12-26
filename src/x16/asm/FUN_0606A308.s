/* FUN_0606A308: the disc's 0606A308-0606A393 */
    .global FUN_0606A308
FUN_0606A308:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    stc sr, r0
    and #0xF0, r0
    mov r0, r9
    shlr2 r9
    shlr2 r9
    stc sr, r0
    mov.w .L_wpool_0606A37C, r8
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_VAR_06074384_0606A380, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0606A35E
    mov #0x0, r5
    mov.l .L_main_FUN_0600F8B0_0606A384, r1
    jsr @r1
    mov r14, r4
    mov.l @r14, r0
    cmp/eq #0x1, r0
    bf .L_0606A350
    stc sr, r1
    and r8, r1
    mov r9, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    bra .L_0606A36E
    mov #0x2, r0
.L_0606A350:
    mov.l .L_VAR_06074380_0606A388, r1
    mov.l @r1, r5
    mov.l .L_VAR_0607437C_0606A38C, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_0600F890_0606A390, r1
    jsr @r1
    nop
.L_0606A35E:
    stc sr, r1
    and r8, r1
    mov r9, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov #0x0, r0
.L_0606A36E:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606A37C:
    .2byte 0xFF0F
    .2byte 0x0000
    .balign 4
.L_VAR_06074384_0606A380:
    .4byte VAR_06074384
.L_main_FUN_0600F8B0_0606A384:
    .4byte main_FUN_0600F8B0
.L_VAR_06074380_0606A388:
    .4byte VAR_06074380
.L_VAR_0607437C_0606A38C:
    .4byte VAR_0607437C
.L_main_FUN_0600F890_0606A390:
    .4byte main_FUN_0600F890

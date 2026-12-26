/* FUN_06053D70: the disc's 06053D70-06053DE7 */
    .global FUN_06053D70
FUN_06053D70:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    stc sr, r0
    and #0xF0, r0
    mov r0, r9
    shlr2 r9
    shlr2 r9
    stc sr, r0
    mov.w .L_wpool_06053DCC, r8
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_VAR_060A8918_06053DD0, r1
    mov.l @r1, r1
    mov.l .L_pool_06053DD4, r2
    cmp/eq r2, r1
    bf .L_06053DB2
    mov.l .L_VAR_060A8910_06053DD8, r2
    mov.l @r2, r1
    add #0x1, r1
    mov.l r1, @r2
    mov.l @r2, r1
    mov.l .L_FUN_06053CE0_06053DDC, r1
    jsr @r1
    nop
    mov.l .L_FUN_06055DC8_06053DE0, r0
    jsr @r0
    nop
    mov.l .L_FUN_06058198_06053DE4, r1
    jsr @r1
    nop
.L_06053DB2:
    stc sr, r1
    and r8, r1
    mov r9, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053DCC:
    .2byte 0xFF0F
    .2byte 0x0000
    .balign 4
.L_VAR_060A8918_06053DD0:
    .4byte VAR_060A8918
.L_pool_06053DD4:
    .4byte 0x12345678
.L_VAR_060A8910_06053DD8:
    .4byte VAR_060A8910
.L_FUN_06053CE0_06053DDC:
    .4byte FUN_06053CE0
.L_FUN_06055DC8_06053DE0:
    .4byte FUN_06055DC8
.L_FUN_06058198_06053DE4:
    .4byte FUN_06058198

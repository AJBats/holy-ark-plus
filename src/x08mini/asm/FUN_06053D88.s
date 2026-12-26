/* FUN_06053D88: the disc's 06053D88-06053DFF */
    .global FUN_06053D88
FUN_06053D88:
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
    mov.w .L_wpool_06053DE4, r8
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_VAR_0605E748_06053DE8, r1
    mov.l @r1, r1
    mov.l .L_pool_06053DEC, r2
    cmp/eq r2, r1
    bf .L_06053DCA
    mov.l .L_VAR_0605E740_06053DF0, r2
    mov.l @r2, r1
    add #0x1, r1
    mov.l r1, @r2
    mov.l @r2, r1
    mov.l .L_FUN_06053CF8_06053DF4, r1
    jsr @r1
    nop
    mov.l .L_FUN_06055DE0_06053DF8, r0
    jsr @r0
    nop
    mov.l .L_FUN_060581B0_06053DFC, r1
    jsr @r1
    nop
.L_06053DCA:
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
.L_wpool_06053DE4:
    .2byte 0xFF0F
    .2byte 0x0000
    .balign 4
.L_VAR_0605E748_06053DE8:
    .4byte VAR_0605E748
.L_pool_06053DEC:
    .4byte 0x12345678
.L_VAR_0605E740_06053DF0:
    .4byte VAR_0605E740
.L_FUN_06053CF8_06053DF4:
    .4byte FUN_06053CF8
.L_FUN_06055DE0_06053DF8:
    .4byte FUN_06055DE0
.L_FUN_060581B0_06053DFC:
    .4byte FUN_060581B0

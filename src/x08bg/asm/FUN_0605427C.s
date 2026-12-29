/* FUN_0605427C: the disc's 0605427C-060542F3 */
    .global FUN_0605427C
FUN_0605427C:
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
    mov.w .L_wpool_060542D8, r8
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_pool_060542DC, r1
    mov.l @r1, r1
    mov.l .L_pool_060542E0, r2
    cmp/eq r2, r1
    bf .L_060542BE
    mov.l .L_pool_060542E4, r2
    mov.l @r2, r1
    add #0x1, r1
    mov.l r1, @r2
    mov.l @r2, r1
    mov.l .L_FUN_060541EC_060542E8, r1
    jsr @r1
    nop
    mov.l .L_FUN_060562D4_060542EC, r0
    jsr @r0
    nop
    mov.l .L_FUN_060586A4_060542F0, r1
    jsr @r1
    nop
.L_060542BE:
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
.L_wpool_060542D8:
    .2byte 0xFF0F
    .2byte 0x0000
    .balign 4
.L_pool_060542DC:
    .4byte 0x060CAE68
.L_pool_060542E0:
    .4byte 0x12345678
.L_pool_060542E4:
    .4byte 0x060CAE60
.L_FUN_060541EC_060542E8:
    .4byte FUN_060541EC
.L_FUN_060562D4_060542EC:
    .4byte FUN_060562D4
.L_FUN_060586A4_060542F0:
    .4byte FUN_060586A4

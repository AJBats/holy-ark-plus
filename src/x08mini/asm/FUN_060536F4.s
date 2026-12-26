/* FUN_060536F4: the disc's 060536F4-0605377F */
    .global FUN_060536F4
FUN_060536F4:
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
    mov.w .L_wpool_06053768, r8
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_VAR_0605C50C_0605376C, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605374A
    mov #0x0, r5
    mov.l .L_main_FUN_0600F8B0_06053770, r1
    jsr @r1
    mov r14, r4
    mov.l @r14, r0
    cmp/eq #0x1, r0
    bf .L_0605373C
    stc sr, r1
    and r8, r1
    mov r9, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    bra .L_0605375A
    mov #0x2, r0
.L_0605373C:
    mov.l .L_VAR_0605C508_06053774, r1
    mov.l @r1, r5
    mov.l .L_VAR_0605C504_06053778, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_0600F890_0605377C, r1
    jsr @r1
    nop
.L_0605374A:
    stc sr, r1
    and r8, r1
    mov r9, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov #0x0, r0
.L_0605375A:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053768:
    .2byte 0xFF0F
    .2byte 0x0000
    .balign 4
.L_VAR_0605C50C_0605376C:
    .4byte VAR_0605C50C
.L_main_FUN_0600F8B0_06053770:
    .4byte main_FUN_0600F8B0
.L_VAR_0605C508_06053774:
    .4byte VAR_0605C508
.L_VAR_0605C504_06053778:
    .4byte VAR_0605C504
.L_main_FUN_0600F890_0605377C:
    .4byte main_FUN_0600F890

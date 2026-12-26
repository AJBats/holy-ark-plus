/* FUN_06055E8C: the disc's 06055E8C-06055EDF */
    .global FUN_06055E8C
FUN_06055E8C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r8
    mov r15, r14
    add #0x38, r8
    stc sr, r0
    and #0xF0, r0
    mov r0, r9
    shlr2 r9
    shlr2 r9
    stc sr, r0
    mov.w .L_wpool_06055ED8, r10
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_FUN_06055DC8_06055EDC, r0
    jsr @r0
    nop
    mov r0, r2
    mov.w .L_wpool_06055EDA, r0
    mov.l @(r0, r8), r1
    mov r2, r0
    sub r1, r0
    stc sr, r1
    and r10, r1
    shll2 r9
    shll2 r9
    or r9, r1
    ldc r1, sr
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06055ED8:
    .2byte 0xFF0F
.L_wpool_06055EDA:
    .2byte 0x00A4
    .balign 4
.L_FUN_06055DC8_06055EDC:
    .4byte FUN_06055DC8

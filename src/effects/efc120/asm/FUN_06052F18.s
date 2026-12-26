/* FUN_06052F18: the disc's 06052F18-06052F5B */
    .global FUN_06052F18
FUN_06052F18:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053E90_06052F50, r8
    mov r8, r1
    mov.l @r1+, r5
    mov.l .L_FUN_06052784_06052F54, r9
    jsr @r9
    mov.l @r1, r4
    mov.l @(8, r8), r5
    jsr @r9
    mov.l @(12, r8), r4
    mov.l @(16, r8), r5
    jsr @r9
    mov.l @(20, r8), r4
    mov.l @(24, r8), r5
    jsr @r9
    mov.l @(28, r8), r4
    mov.l @(32, r8), r5
    jsr @r9
    mov.l @(36, r8), r4
    mov.l .L_FUN_0605214C_06052F58, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06053E90_06052F50:
    .4byte DAT_06053E90
.L_FUN_06052784_06052F54:
    .4byte FUN_06052784
.L_FUN_0605214C_06052F58:
    .4byte FUN_0605214C

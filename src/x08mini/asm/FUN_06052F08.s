/* FUN_06052F08: the disc's 06052F08-06052F3B */
    .global FUN_06052F08
FUN_06052F08:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0605E730_06052F28, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov.l .L_VAR_0605E728_06052F2C, r1
    mov.l r3, @r1
    mov.l .L_VAR_0605E72C_06052F30, r1
    mov.l r3, @r1
    mov.l .L_VAR_0605E724_06052F34, r1
    mov.l r3, @r1
    mov.l .L_VAR_0605E734_06052F38, r2
    mov #0x1, r1
    mov.l r1, @r2
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605E730_06052F28:
    .4byte VAR_0605E730
.L_VAR_0605E728_06052F2C:
    .4byte VAR_0605E728
.L_VAR_0605E72C_06052F30:
    .4byte VAR_0605E72C
.L_VAR_0605E724_06052F34:
    .4byte VAR_0605E724
.L_VAR_0605E734_06052F38:
    .4byte VAR_0605E734

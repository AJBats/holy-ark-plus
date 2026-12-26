/* FUN_06057418: the disc's 06057418-0605744F */
    .global FUN_06057418
FUN_06057418:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0605F5E0_06057440, r8
    mov.l .L_FUN_06057288_06057444, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060572C4_06057448, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06057324_0605744C, r1
    jsr @r1
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0605F5E0_06057440:
    .4byte VAR_0605F5E0
.L_FUN_06057288_06057444:
    .4byte FUN_06057288
.L_FUN_060572C4_06057448:
    .4byte FUN_060572C4
.L_FUN_06057324_0605744C:
    .4byte FUN_06057324

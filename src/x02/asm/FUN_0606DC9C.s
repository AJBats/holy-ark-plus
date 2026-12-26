/* FUN_0606DC9C: the disc's 0606DC9C-0606DCB3 */
    .global FUN_0606DC9C
FUN_0606DC9C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0606DCB4_0606DCB0, r8
    jsr @r8
    nop
    jsr @r8
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606DCB4_0606DCB0:
    .4byte FUN_0606DCB4

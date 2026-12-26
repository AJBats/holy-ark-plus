/* FUN_0604AD74: the disc's 0604AD74-0604ADA3 */
    .global FUN_0604AD74
FUN_0604AD74:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604AC80_0604AD94, r4
    mov.l .L_main_FUN_06014A14_0604AD98, r8
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0604ACF0_0604AD9C, r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0604AB20_0604ADA0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0604AC80_0604AD94:
    .4byte FUN_0604AC80
.L_main_FUN_06014A14_0604AD98:
    .4byte main_FUN_06014A14
.L_FUN_0604ACF0_0604AD9C:
    .4byte FUN_0604ACF0
.L_FUN_0604AB20_0604ADA0:
    .4byte FUN_0604AB20

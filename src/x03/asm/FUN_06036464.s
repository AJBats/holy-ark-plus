/* FUN_06036464: the disc's 06036464-0603647B */
    .global FUN_06036464
FUN_06036464:
    sts.l pr, @-r15
    mov.l .L_FUN_06035FDC_06036474, r4
    mov.l .L_main_FUN_06014A9C_06036478, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06035FDC_06036474:
    .4byte FUN_06035FDC
.L_main_FUN_06014A9C_06036478:
    .4byte main_FUN_06014A9C

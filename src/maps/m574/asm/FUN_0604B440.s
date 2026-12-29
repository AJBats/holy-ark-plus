/* FUN_0604B440: the disc's 0604B440-0604B46F */
    .global FUN_0604B440
FUN_0604B440:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604B3EC_0604B460, r4
    mov.l .L_main_FUN_06014A14_0604B464, r8
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0604B308_0604B468, r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0604AE0C_0604B46C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0604B3EC_0604B460:
    .4byte FUN_0604B3EC
.L_main_FUN_06014A14_0604B464:
    .4byte main_FUN_06014A14
.L_FUN_0604B308_0604B468:
    .4byte FUN_0604B308
.L_FUN_0604AE0C_0604B46C:
    .4byte FUN_0604AE0C

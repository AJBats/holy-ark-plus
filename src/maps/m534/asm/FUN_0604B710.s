/* FUN_0604B710: the disc's 0604B710-0604B72B */
    .global FUN_0604B710
FUN_0604B710:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060218B6_0604B724, r1
    mov #-0x1, r2
    mov.w r2, @r1
    mov.l .L_FUN_0604B4BC_0604B728, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_VAR_060218B6_0604B724:
    .4byte main_VAR_060218B6
.L_FUN_0604B4BC_0604B728:
    .4byte FUN_0604B4BC

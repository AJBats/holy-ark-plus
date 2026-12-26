/* FUN_0604B6D8: the disc's 0604B6D8-0604B70F */
    .global FUN_0604B6D8
FUN_0604B6D8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604B524_0604B6FC, r4
    mov.l .L_main_FUN_06014A14_0604B700, r8
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0604B668_0604B704, r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_main_VAR_060218B6_0604B708, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov.l .L_FUN_0604B248_0604B70C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0604B524_0604B6FC:
    .4byte FUN_0604B524
.L_main_FUN_06014A14_0604B700:
    .4byte main_FUN_06014A14
.L_FUN_0604B668_0604B704:
    .4byte FUN_0604B668
.L_main_VAR_060218B6_0604B708:
    .4byte main_VAR_060218B6
.L_FUN_0604B248_0604B70C:
    .4byte FUN_0604B248

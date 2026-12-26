/* FUN_0606928C: the disc's 0606928C-060692AF */
    .global FUN_0606928C
FUN_0606928C:
    sts.l pr, @-r15
    mov.l .L_FUN_06069518_060692A4, r1
    jsr @r1
    nop
    mov.l .L_VAR_060743A0_060692A8, r1
    mov.l @r1, r4
    mov.l .L_FUN_060694C0_060692AC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06069518_060692A4:
    .4byte FUN_06069518
.L_VAR_060743A0_060692A8:
    .4byte VAR_060743A0
.L_FUN_060694C0_060692AC:
    .4byte FUN_060694C0

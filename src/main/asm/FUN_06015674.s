/* FUN_06015674: the disc's 06015674-0601568F */
    .global FUN_06015674
FUN_06015674:
    sts.l pr, @-r15
    mov.l .L_FUN_06015620_06015688, r0
    jsr @r0
    nop
    mov.l .L_FUN_060154C0_0601568C, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06015620_06015688:
    .4byte FUN_06015620
.L_FUN_060154C0_0601568C:
    .4byte FUN_060154C0

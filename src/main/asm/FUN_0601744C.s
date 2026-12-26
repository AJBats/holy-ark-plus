/* FUN_0601744C: the disc's 0601744C-06017463 */
    .global FUN_0601744C
FUN_0601744C:
    sts.l pr, @-r15
    mov.l .L_DAT_0601F896_0601745C, r6
    mov.l .L_FUN_0601739C_06017460, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_0601F896_0601745C:
    .4byte DAT_0601F896
.L_FUN_0601739C_06017460:
    .4byte FUN_0601739C

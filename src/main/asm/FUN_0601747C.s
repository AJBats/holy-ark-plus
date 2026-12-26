/* FUN_0601747C: the disc's 0601747C-06017493 */
    .global FUN_0601747C
FUN_0601747C:
    sts.l pr, @-r15
    mov.l .L_DAT_0601F8A2_0601748C, r6
    mov.l .L_FUN_0601739C_06017490, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_0601F8A2_0601748C:
    .4byte DAT_0601F8A2
.L_FUN_0601739C_06017490:
    .4byte FUN_0601739C

/* FUN_0601739C: the disc's 0601739C-060173C3 */
    .global FUN_0601739C
FUN_0601739C:
    sts.l pr, @-r15
    mov.l .L_FUN_060172F0_060173B8, r1
    jsr @r1
    nop
    mov.l .L_DAT_0601F87C_060173BC, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_DAT_0601F882_060173C0, r2
    mov #-0x1, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060172F0_060173B8:
    .4byte FUN_060172F0
.L_DAT_0601F87C_060173BC:
    .4byte DAT_0601F87C
.L_DAT_0601F882_060173C0:
    .4byte DAT_0601F882

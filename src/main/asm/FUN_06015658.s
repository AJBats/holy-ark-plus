/* FUN_06015658: the disc's 06015658-06015673 */
    .global FUN_06015658
FUN_06015658:
    sts.l pr, @-r15
    mov.l .L_FUN_06015600_0601566C, r0
    jsr @r0
    nop
    mov.l .L_FUN_060154C0_06015670, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06015600_0601566C:
    .4byte FUN_06015600
.L_FUN_060154C0_06015670:
    .4byte FUN_060154C0

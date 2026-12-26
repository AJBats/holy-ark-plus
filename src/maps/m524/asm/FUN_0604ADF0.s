/* FUN_0604ADF0: the disc's 0604ADF0-0604AE03 */
    .global FUN_0604ADF0
FUN_0604ADF0:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AD20_0604AE00, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AD20_0604AE00:
    .4byte FUN_0604AD20

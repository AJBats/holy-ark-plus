/* FUN_06069084: the disc's 06069084-06069097 */
    .global FUN_06069084
FUN_06069084:
    sts.l pr, @-r15
    mov.l .L_FUN_0606D96C_06069094, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0606D96C_06069094:
    .4byte FUN_0606D96C

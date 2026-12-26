/* FUN_060531C8: the disc's 060531C8-060531DF */
    .global FUN_060531C8
FUN_060531C8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060543DC_060531DC, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_060543DC_060531DC:
    .4byte FUN_060543DC

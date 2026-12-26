/* FUN_060531B0: the disc's 060531B0-060531C7 */
    .global FUN_060531B0
FUN_060531B0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060543C4_060531C4, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_060543C4_060531C4:
    .4byte FUN_060543C4

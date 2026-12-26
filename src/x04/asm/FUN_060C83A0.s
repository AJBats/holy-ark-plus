/* FUN_060C83A0: the disc's 060C83A0-060C83B3 */
    .global FUN_060C83A0
FUN_060C83A0:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C6FD8_060C83B0, r1
    jsr @r1
    exts.b r5, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060C6FD8_060C83B0:
    .4byte FUN_060C6FD8

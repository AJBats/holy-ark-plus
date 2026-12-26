/* FUN_060C3490: the disc's 060C3490-060C34A3 */
    .global FUN_060C3490
FUN_060C3490:
    sts.l pr, @-r15
    mov.l .L_FUN_060C33D0_060C34A0, r0
    jsr @r0
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    exts.w r0, r0
    .2byte 0x0000
    .balign 4
.L_FUN_060C33D0_060C34A0:
    .4byte FUN_060C33D0

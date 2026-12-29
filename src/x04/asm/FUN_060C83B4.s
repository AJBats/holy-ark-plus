/* FUN_060C83B4: the disc's 060C83B4-060C83C7 */
    .global FUN_060C83B4
FUN_060C83B4:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C7088_060C83C4, r1
    jsr @r1
    exts.b r5, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060C7088_060C83C4:
    .4byte FUN_060C7088

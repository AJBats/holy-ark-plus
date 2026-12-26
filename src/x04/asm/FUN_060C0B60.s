/* FUN_060C0B60: the disc's 060C0B60-060C0B73 */
    .global FUN_060C0B60
FUN_060C0B60:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C0B14_060C0B70, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060C0B14_060C0B70:
    .4byte FUN_060C0B14

/* FUN_060C0690: the disc's 060C0690-060C06AB */
    .global FUN_060C0690
FUN_060C0690:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4BC0_060C06A4, r7
    mov.l .L_FUN_060C05D4_060C06A8, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4BC0_060C06A4:
    .4byte FUN_060C4BC0
.L_FUN_060C05D4_060C06A8:
    .4byte FUN_060C05D4

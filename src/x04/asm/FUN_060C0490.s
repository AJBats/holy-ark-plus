/* FUN_060C0490: the disc's 060C0490-060C04AB */
    .global FUN_060C0490
FUN_060C0490:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4BC0_060C04A4, r7
    mov.l .L_FUN_060C0428_060C04A8, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4BC0_060C04A4:
    .4byte FUN_060C4BC0
.L_FUN_060C0428_060C04A8:
    .4byte FUN_060C0428

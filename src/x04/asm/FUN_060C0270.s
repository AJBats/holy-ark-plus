/* FUN_060C0270: the disc's 060C0270-060C028B */
    .global FUN_060C0270
FUN_060C0270:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4BC0_060C0284, r7
    mov.l .L_FUN_060C0198_060C0288, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4BC0_060C0284:
    .4byte FUN_060C4BC0
.L_FUN_060C0198_060C0288:
    .4byte FUN_060C0198

/* FUN_060C01E4: the disc's 060C01E4-060C01FF */
    .global FUN_060C01E4
FUN_060C01E4:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C472C_060C01F8, r7
    mov.l .L_FUN_060C0198_060C01FC, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C472C_060C01F8:
    .4byte FUN_060C472C
.L_FUN_060C0198_060C01FC:
    .4byte FUN_060C0198

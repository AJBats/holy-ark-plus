/* FUN_0602CB44: the disc's 0602CB44-0602CB5B */
    .global FUN_0602CB44
FUN_0602CB44:
    sts.l pr, @-r15
    mov.l .L_DAT_0603B864_0602CB54, r5
    mov.l .L_FUN_0602CA78_0602CB58, r1
    jsr @r1
    exts.w r4, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_0603B864_0602CB54:
    .4byte DAT_0603B864
.L_FUN_0602CA78_0602CB58:
    .4byte FUN_0602CA78

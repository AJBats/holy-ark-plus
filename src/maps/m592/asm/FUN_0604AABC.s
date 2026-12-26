/* FUN_0604AABC: the disc's 0604AABC-0604AACF */
    .global FUN_0604AABC
FUN_0604AABC:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A940_0604AACC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A940_0604AACC:
    .4byte FUN_0604A940

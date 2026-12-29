/* FUN_0604ADAC: the disc's 0604ADAC-0604ADBF */
    .global FUN_0604ADAC
FUN_0604ADAC:
    sts.l pr, @-r15
    mov.l .L_FUN_0604ABE0_0604ADBC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604ABE0_0604ADBC:
    .4byte FUN_0604ABE0

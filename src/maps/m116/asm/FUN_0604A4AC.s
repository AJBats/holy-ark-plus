/* FUN_0604A4AC: the disc's 0604A4AC-0604A4BF */
    .global FUN_0604A4AC
FUN_0604A4AC:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A3E4_0604A4BC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A3E4_0604A4BC:
    .4byte FUN_0604A3E4

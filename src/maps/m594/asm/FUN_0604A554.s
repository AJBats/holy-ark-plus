/* FUN_0604A554: the disc's 0604A554-0604A567 */
    .global FUN_0604A554
FUN_0604A554:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A49C_0604A564, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A49C_0604A564:
    .4byte FUN_0604A49C

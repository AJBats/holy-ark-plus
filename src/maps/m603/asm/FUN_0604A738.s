/* FUN_0604A738: the disc's 0604A738-0604A74B */
    .global FUN_0604A738
FUN_0604A738:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A5FC_0604A748, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A5FC_0604A748:
    .4byte FUN_0604A5FC

/* FUN_0604A664: the disc's 0604A664-0604A677 */
    .global FUN_0604A664
FUN_0604A664:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A478_0604A674, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A478_0604A674:
    .4byte FUN_0604A478

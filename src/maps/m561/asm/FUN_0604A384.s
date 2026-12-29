/* FUN_0604A384: the disc's 0604A384-0604A397 */
    .global FUN_0604A384
FUN_0604A384:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A2CC_0604A394, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A2CC_0604A394:
    .4byte FUN_0604A2CC

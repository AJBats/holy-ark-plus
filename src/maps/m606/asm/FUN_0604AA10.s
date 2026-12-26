/* FUN_0604AA10: the disc's 0604AA10-0604AA23 */
    .global FUN_0604AA10
FUN_0604AA10:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A900_0604AA20, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A900_0604AA20:
    .4byte FUN_0604A900

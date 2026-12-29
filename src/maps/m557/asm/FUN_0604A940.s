/* FUN_0604A940: the disc's 0604A940-0604A953 */
    .global FUN_0604A940
FUN_0604A940:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A884_0604A950, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A884_0604A950:
    .4byte FUN_0604A884

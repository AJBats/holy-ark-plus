/* FUN_0604A704: the disc's 0604A704-0604A717 */
    .global FUN_0604A704
FUN_0604A704:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AA24_0604A714, r1
    jsr @r1
    mov #0x3, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AA24_0604A714:
    .4byte FUN_0604AA24

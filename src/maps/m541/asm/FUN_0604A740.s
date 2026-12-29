/* FUN_0604A740: the disc's 0604A740-0604A753 */
    .global FUN_0604A740
FUN_0604A740:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A4C8_0604A750, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A4C8_0604A750:
    .4byte FUN_0604A4C8

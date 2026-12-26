/* FUN_0604A454: the disc's 0604A454-0604A467 */
    .global FUN_0604A454
FUN_0604A454:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B3AC_0604A464, r1
    jsr @r1
    mov #0x2C, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B3AC_0604A464:
    .4byte FUN_0604B3AC

/* FUN_0604A418: the disc's 0604A418-0604A42B */
    .global FUN_0604A418
FUN_0604A418:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B3AC_0604A428, r1
    jsr @r1
    mov #0x28, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B3AC_0604A428:
    .4byte FUN_0604B3AC

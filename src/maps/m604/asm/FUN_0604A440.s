/* FUN_0604A440: the disc's 0604A440-0604A453 */
    .global FUN_0604A440
FUN_0604A440:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B3AC_0604A450, r1
    jsr @r1
    mov #0x2B, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B3AC_0604A450:
    .4byte FUN_0604B3AC

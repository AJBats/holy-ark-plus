/* FUN_0604A780: the disc's 0604A780-0604A793 */
    .global FUN_0604A780
FUN_0604A780:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B76C_0604A790, r1
    jsr @r1
    mov #0x1A, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B76C_0604A790:
    .4byte FUN_0604B76C

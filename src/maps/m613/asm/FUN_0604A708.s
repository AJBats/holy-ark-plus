/* FUN_0604A708: the disc's 0604A708-0604A71B */
    .global FUN_0604A708
FUN_0604A708:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B76C_0604A718, r1
    jsr @r1
    mov #0x14, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B76C_0604A718:
    .4byte FUN_0604B76C

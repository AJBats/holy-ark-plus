/* FUN_0604A6CC: the disc's 0604A6CC-0604A6DF */
    .global FUN_0604A6CC
FUN_0604A6CC:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B76C_0604A6DC, r1
    jsr @r1
    mov #0x11, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B76C_0604A6DC:
    .4byte FUN_0604B76C

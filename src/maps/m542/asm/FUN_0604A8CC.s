/* FUN_0604A8CC: the disc's 0604A8CC-0604A8DF */
    .global FUN_0604A8CC
FUN_0604A8CC:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A668_0604A8DC, r1
    jsr @r1
    mov #0x63, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A668_0604A8DC:
    .4byte FUN_0604A668

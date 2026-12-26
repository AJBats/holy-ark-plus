/* FUN_0604A23C: the disc's 0604A23C-0604A24F */
    .global FUN_0604A23C
FUN_0604A23C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AF94_0604A24C, r1
    jsr @r1
    mov #0x2, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AF94_0604A24C:
    .4byte FUN_0604AF94

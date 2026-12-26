/* FUN_0604A25C: the disc's 0604A25C-0604A26F */
    .global FUN_0604A25C
FUN_0604A25C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B94C_0604A26C, r1
    jsr @r1
    mov #0xB, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B94C_0604A26C:
    .4byte FUN_0604B94C

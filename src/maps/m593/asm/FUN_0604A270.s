/* FUN_0604A270: the disc's 0604A270-0604A283 */
    .global FUN_0604A270
FUN_0604A270:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B94C_0604A280, r1
    jsr @r1
    mov #0xC, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B94C_0604A280:
    .4byte FUN_0604B94C

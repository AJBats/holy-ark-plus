/* FUN_0604A264: the disc's 0604A264-0604A277 */
    .global FUN_0604A264
FUN_0604A264:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AFAC_0604A274, r1
    jsr @r1
    mov #0xE, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AFAC_0604A274:
    .4byte FUN_0604AFAC

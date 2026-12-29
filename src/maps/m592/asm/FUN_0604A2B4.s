/* FUN_0604A2B4: the disc's 0604A2B4-0604A2C7 */
    .global FUN_0604A2B4
FUN_0604A2B4:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AFAC_0604A2C4, r1
    jsr @r1
    mov #0x14, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AFAC_0604A2C4:
    .4byte FUN_0604AFAC

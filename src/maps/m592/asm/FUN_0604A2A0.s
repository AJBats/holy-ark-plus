/* FUN_0604A2A0: the disc's 0604A2A0-0604A2B3 */
    .global FUN_0604A2A0
FUN_0604A2A0:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AFAC_0604A2B0, r1
    jsr @r1
    mov #0x11, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AFAC_0604A2B0:
    .4byte FUN_0604AFAC

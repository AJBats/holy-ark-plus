/* FUN_0604A2A0: the disc's 0604A2A0-0604A2B3 */
    .global FUN_0604A2A0
FUN_0604A2A0:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A42C_0604A2B0, r0
    jsr @r0
    mov #0xF, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A42C_0604A2B0:
    .4byte FUN_0604A42C

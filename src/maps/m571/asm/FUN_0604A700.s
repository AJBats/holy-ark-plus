/* FUN_0604A700: the disc's 0604A700-0604A713 */
    .global FUN_0604A700
FUN_0604A700:
    sts.l pr, @-r15
    mov.l .L_FUN_0604C0D8_0604A710, r0
    jsr @r0
    mov #0x62, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604C0D8_0604A710:
    .4byte FUN_0604C0D8

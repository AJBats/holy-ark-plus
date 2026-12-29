/* FUN_0604A92C: the disc's 0604A92C-0604A93F */
    .global FUN_0604A92C
FUN_0604A92C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A6A8_0604A93C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A6A8_0604A93C:
    .4byte FUN_0604A6A8

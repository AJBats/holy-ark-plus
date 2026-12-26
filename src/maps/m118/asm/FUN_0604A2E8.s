/* FUN_0604A2E8: the disc's 0604A2E8-0604A2FB */
    .global FUN_0604A2E8
FUN_0604A2E8:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A268_0604A2F8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A268_0604A2F8:
    .4byte FUN_0604A268

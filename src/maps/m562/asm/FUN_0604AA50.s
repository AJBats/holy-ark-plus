/* FUN_0604AA50: the disc's 0604AA50-0604AA6B */
    .global FUN_0604AA50
FUN_0604AA50:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A8A8_0604AA60, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A8A8_0604AA60:
    .4byte FUN_0604A8A8
DAT_0604AA64:
    .asciz "M562_E_"

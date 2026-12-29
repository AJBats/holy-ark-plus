/* FUN_06069248: the disc's 06069248-06069267 */
    .global FUN_06069248
FUN_06069248:
    sts.l pr, @-r15
    mov.l .L_FUN_060690FC_06069258, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060690FC_06069258:
    .4byte FUN_060690FC
DAT_0606925C:
    .asciz "errPcmFunc"
    .byte 0x00

/* FUN_060CC040: the disc's 060CC040-060CC053 */
    .global FUN_060CC040
FUN_060CC040:
    sts.l pr, @-r15
    mov.l .L_FUN_060CE728_060CC050, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060CE728_060CC050:
    .4byte FUN_060CE728

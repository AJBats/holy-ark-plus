/* FUN_0604AAA4: the disc's 0604AAA4-0604AAB7 */
    .global FUN_0604AAA4
FUN_0604AAA4:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A970_0604AAB4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A970_0604AAB4:
    .4byte FUN_0604A970

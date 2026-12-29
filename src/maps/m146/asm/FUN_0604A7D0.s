/* FUN_0604A7D0: the disc's 0604A7D0-0604A7E7 */
    .global FUN_0604A7D0
FUN_0604A7D0:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A7E0, r4
    mov.l .L_FUN_0604A738_0604A7E4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A7E0:
    .2byte 0x0684
    .2byte 0x0000
    .balign 4
.L_FUN_0604A738_0604A7E4:
    .4byte FUN_0604A738

/* FUN_0604A7E8: the disc's 0604A7E8-0604A7FF */
    .global FUN_0604A7E8
FUN_0604A7E8:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A7F8, r4
    mov.l .L_FUN_0604A738_0604A7FC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A7F8:
    .2byte 0x0685
    .2byte 0x0000
    .balign 4
.L_FUN_0604A738_0604A7FC:
    .4byte FUN_0604A738

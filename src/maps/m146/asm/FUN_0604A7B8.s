/* FUN_0604A7B8: the disc's 0604A7B8-0604A7CF */
    .global FUN_0604A7B8
FUN_0604A7B8:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A7C8, r4
    mov.l .L_FUN_0604A738_0604A7CC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A7C8:
    .2byte 0x0683
    .2byte 0x0000
    .balign 4
.L_FUN_0604A738_0604A7CC:
    .4byte FUN_0604A738

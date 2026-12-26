/* FUN_0604A800: the disc's 0604A800-0604A817 */
    .global FUN_0604A800
FUN_0604A800:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A810, r4
    mov.l .L_FUN_0604A738_0604A814, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A810:
    .2byte 0x0686
    .2byte 0x0000
    .balign 4
.L_FUN_0604A738_0604A814:
    .4byte FUN_0604A738

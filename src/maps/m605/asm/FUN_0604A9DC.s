/* FUN_0604A9DC: the disc's 0604A9DC-0604A9EF */
    .global FUN_0604A9DC
FUN_0604A9DC:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A818_0604A9EC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A818_0604A9EC:
    .4byte FUN_0604A818

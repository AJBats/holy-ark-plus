/* FUN_0604A838: the disc's 0604A838-0604A84B */
    .global FUN_0604A838
FUN_0604A838:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AFF4_0604A848, r0
    jsr @r0
    mov #0xE, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AFF4_0604A848:
    .4byte FUN_0604AFF4

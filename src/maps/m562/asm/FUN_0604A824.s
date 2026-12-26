/* FUN_0604A824: the disc's 0604A824-0604A837 */
    .global FUN_0604A824
FUN_0604A824:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AFF4_0604A834, r0
    jsr @r0
    mov #0xD, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AFF4_0604A834:
    .4byte FUN_0604AFF4

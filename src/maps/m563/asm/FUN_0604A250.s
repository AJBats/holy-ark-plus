/* FUN_0604A250: the disc's 0604A250-0604A263 */
    .global FUN_0604A250
FUN_0604A250:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A400_0604A260, r0
    jsr @r0
    mov #0xD, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A400_0604A260:
    .4byte FUN_0604A400

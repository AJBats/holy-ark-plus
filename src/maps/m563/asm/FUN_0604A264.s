/* FUN_0604A264: the disc's 0604A264-0604A277 */
    .global FUN_0604A264
FUN_0604A264:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A400_0604A274, r0
    jsr @r0
    mov #0xE, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A400_0604A274:
    .4byte FUN_0604A400

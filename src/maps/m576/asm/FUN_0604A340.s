/* FUN_0604A340: the disc's 0604A340-0604A353 */
    .global FUN_0604A340
FUN_0604A340:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A230_0604A350, r1
    jsr @r1
    mov #0x2, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A230_0604A350:
    .4byte FUN_0604A230

/* FUN_0604A2B0: the disc's 0604A2B0-0604A2C3 */
    .global FUN_0604A2B0
FUN_0604A2B0:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A230_0604A2C0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A230_0604A2C0:
    .4byte FUN_0604A230

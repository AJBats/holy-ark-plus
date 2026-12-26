/* FUN_0604A390: the disc's 0604A390-0604A3A3 */
    .global FUN_0604A390
FUN_0604A390:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A230_0604A3A0, r1
    jsr @r1
    mov #0x6, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A230_0604A3A0:
    .4byte FUN_0604A230

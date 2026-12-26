/* FUN_0604A354: the disc's 0604A354-0604A367 */
    .global FUN_0604A354
FUN_0604A354:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A230_0604A364, r1
    jsr @r1
    mov #0x3, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A230_0604A364:
    .4byte FUN_0604A230

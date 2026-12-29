/* FUN_0604A4E0: the disc's 0604A4E0-0604A4F3 */
    .global FUN_0604A4E0
FUN_0604A4E0:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A498_0604A4F0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A498_0604A4F0:
    .4byte FUN_0604A498

/* FUN_06018330: the disc's 06018330-06018347 */
    .global FUN_06018330
FUN_06018330:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0601F2D8_06018344, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0601F2D8_06018344:
    .4byte FUN_0601F2D8

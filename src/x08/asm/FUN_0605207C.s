/* FUN_0605207C: the disc's 0605207C-0605208F */
    .global FUN_0605207C
FUN_0605207C:
    sts.l pr, @-r15
    mov.l .L_FUN_06059CB4_0605208C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06059CB4_0605208C:
    .4byte FUN_06059CB4

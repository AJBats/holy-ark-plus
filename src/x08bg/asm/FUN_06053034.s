/* FUN_06053034: the disc's 06053034-0605304B
 * Nothing in the program leads here. */
    .global FUN_06053034
FUN_06053034:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06054038_06053048, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06054038_06053048:
    .4byte FUN_06054038

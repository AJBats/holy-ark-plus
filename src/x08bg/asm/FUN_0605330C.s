/* FUN_0605330C: the disc's 0605330C-06053323
 * Nothing in the program leads here. */
    .global FUN_0605330C
FUN_0605330C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06054974_06053320, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06054974_06053320:
    .4byte FUN_06054974

/* FUN_0605301C: the disc's 0605301C-06053033
 * Nothing in the program leads here. */
    .global FUN_0605301C
FUN_0605301C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06054028_06053030, r0
    jsr @r0
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06054028_06053030:
    .4byte FUN_06054028

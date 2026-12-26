/* FUN_06053384: the disc's 06053384-060533A7
 * Nothing in the program leads here. */
    .global FUN_06053384
FUN_06053384:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r5, r8
    tst r8, r8
    bt/s .L_0605339A
    mov r15, r14
    mov.l .L_FUN_06054848_060533A4, r0
    jsr @r0
    nop
    mov.l r0, @r8
.L_0605339A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06054848_060533A4:
    .4byte FUN_06054848

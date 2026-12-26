/* FUN_060533D8: the disc's 060533D8-060533FB
 * Nothing in the program leads here. */
    .global FUN_060533D8
FUN_060533D8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r5, r8
    tst r8, r8
    bt/s .L_060533EE
    mov r15, r14
    mov.l .L_FUN_06054864_060533F8, r0
    jsr @r0
    nop
    mov.l r0, @r8
.L_060533EE:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06054864_060533F8:
    .4byte FUN_06054864

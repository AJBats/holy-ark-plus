/* FUN_060539BC: the disc's 060539BC-060539CB
 * Nothing in the program leads here. */
    .global FUN_060539BC
FUN_060539BC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0605E734_060539C8, r1
    mov.l r4, @r1
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605E734_060539C8:
    .4byte VAR_0605E734

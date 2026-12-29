/* FUN_06054ED4: the disc's 06054ED4-06054EE3
 * Nothing in the program leads here. */
    .global FUN_06054ED4
FUN_06054ED4:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0605E754_06054EE0, r1
    mov.l r4, @r1
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605E754_06054EE0:
    .4byte VAR_0605E754

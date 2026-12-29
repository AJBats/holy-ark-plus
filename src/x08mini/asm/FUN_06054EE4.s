/* FUN_06054EE4: the disc's 06054EE4-06054EF3
 * Nothing in the program leads here. */
    .global FUN_06054EE4
FUN_06054EE4:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0605E754_06054EF0, r1
    mov.l @r1, r0
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605E754_06054EF0:
    .4byte VAR_0605E754

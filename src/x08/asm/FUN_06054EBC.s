/* FUN_06054EBC: the disc's 06054EBC-06054ECB
 * Nothing in the program leads here. */
    .global FUN_06054EBC
FUN_06054EBC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060A8924_06054EC8, r1
    mov.l r4, @r1
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060A8924_06054EC8:
    .4byte VAR_060A8924

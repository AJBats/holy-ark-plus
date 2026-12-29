/* FUN_06053B1C: the disc's 06053B1C-06053B2B
 * Nothing in the program leads here. */
    .global FUN_06053B1C
FUN_06053B1C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060A89D0_06053B28, r1
    mov.l @r1, r0
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060A89D0_06053B28:
    .4byte VAR_060A89D0

/* FUN_060539A4: the disc's 060539A4-060539B3
 * Nothing in the program leads here. */
    .global FUN_060539A4
FUN_060539A4:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060A8904_060539B0, r1
    mov.l r4, @r1
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060A8904_060539B0:
    .4byte VAR_060A8904

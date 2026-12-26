/* FUN_06053994: the disc's 06053994-060539A3
 * Nothing in the program leads here. */
    .global FUN_06053994
FUN_06053994:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060A88F4_060539A0, r1
    mov.l r4, @r1
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060A88F4_060539A0:
    .4byte VAR_060A88F4

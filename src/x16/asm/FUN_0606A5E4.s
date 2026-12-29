/* FUN_0606A5E4: the disc's 0606A5E4-0606A5F3
 * Nothing in the program leads here. */
    .global FUN_0606A5E4
FUN_0606A5E4:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060743C8_0606A5F0, r1
    mov.l @r1, r0
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060743C8_0606A5F0:
    .4byte VAR_060743C8

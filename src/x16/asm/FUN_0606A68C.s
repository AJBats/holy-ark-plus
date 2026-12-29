/* FUN_0606A68C: the disc's 0606A68C-0606A697
 * Nothing in the program leads here. */
    .global FUN_0606A68C
FUN_0606A68C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.l r5, @(44, r1)
    rts
    mov.l @r15+, r14

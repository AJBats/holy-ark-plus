/* FUN_0606A680: the disc's 0606A680-0606A68B
 * Nothing in the program leads here. */
    .global FUN_0606A680
FUN_0606A680:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.l r5, @(40, r1)
    rts
    mov.l @r15+, r14

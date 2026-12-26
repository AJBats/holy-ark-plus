/* FUN_0606A674: the disc's 0606A674-0606A67F
 * Nothing in the program leads here. */
    .global FUN_0606A674
FUN_0606A674:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.l r5, @(36, r1)
    rts
    mov.l @r15+, r14

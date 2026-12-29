/* FUN_0605522C: the disc's 0605522C-0605523B
 * Nothing in the program leads here. */
    .global FUN_0605522C
FUN_0605522C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    add #0x38, r1
    add #0x4C, r1
    mov.l r5, @r1
    rts
    mov.l @r15+, r14

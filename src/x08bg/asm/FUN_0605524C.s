/* FUN_0605524C: the disc's 0605524C-06055257
 * Nothing in the program leads here. */
    .global FUN_0605524C
FUN_0605524C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.l r5, @(12, r1)
    rts
    mov.l @r15+, r14

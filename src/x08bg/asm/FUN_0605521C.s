/* FUN_0605521C: the disc's 0605521C-0605522B
 * Nothing in the program leads here. */
    .global FUN_0605521C
FUN_0605521C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    add #0x7C, r1
    mov.l r5, @r1
    rts
    mov.l @r15+, r14
    .2byte 0x0000

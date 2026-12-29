/* FUN_0605523C: the disc's 0605523C-0605524B
 * Nothing in the program leads here. */
    .global FUN_0605523C
FUN_0605523C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    add #0x78, r1
    mov.l r5, @r1
    rts
    mov.l @r15+, r14
    .2byte 0x0000

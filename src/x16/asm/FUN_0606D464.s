/* FUN_0606D464: the disc's 0606D464-0606D46F
 * Nothing in the program leads here. */
    .global FUN_0606D464
FUN_0606D464:
    mov.l r14, @-r15
    mov r15, r14
    mov #0x0, r0
    rts
    mov.l @r15+, r14
    .2byte 0x0000

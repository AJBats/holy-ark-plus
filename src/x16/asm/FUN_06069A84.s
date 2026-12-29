/* FUN_06069A84: the disc's 06069A84-06069A8F
 * Nothing in the program leads here. */
    .global FUN_06069A84
FUN_06069A84:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    nop
    .2byte 0x0000

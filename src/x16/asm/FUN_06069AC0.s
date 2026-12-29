/* FUN_06069AC0: the disc's 06069AC0-06069ACB
 * Nothing in the program leads here. */
    .global FUN_06069AC0
FUN_06069AC0:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    nop
    .2byte 0x0000

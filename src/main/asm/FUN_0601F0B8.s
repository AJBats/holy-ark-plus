/* FUN_0601F0B8: the disc's 0601F0B8-0601F0C3
 * Nothing in the program leads here. */
    .global FUN_0601F0B8
FUN_0601F0B8:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    nop
    .2byte 0x0000

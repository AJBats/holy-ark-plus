/* FUN_060532E8: the disc's 060532E8-060532F3
 * Nothing in the program leads here. */
    .global FUN_060532E8
FUN_060532E8:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    nop
    .2byte 0x0000

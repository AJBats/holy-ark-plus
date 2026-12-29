/* FUN_06052DF4: the disc's 06052DF4-06052DFF
 * Nothing in the program leads here. */
    .global FUN_06052DF4
FUN_06052DF4:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    nop
    .2byte 0x0000

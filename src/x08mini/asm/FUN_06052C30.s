/* FUN_06052C30: the disc's 06052C30-06052C3B
 * Nothing in the program leads here. */
    .global FUN_06052C30
FUN_06052C30:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    nop
    .2byte 0x0000

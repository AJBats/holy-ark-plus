/* FUN_06052C18: the disc's 06052C18-06052C23
 * Nothing in the program leads here. */
    .global FUN_06052C18
FUN_06052C18:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    nop
    .2byte 0x0000

/* FUN_06052C24: the disc's 06052C24-06052C2F
 * Nothing in the program leads here. */
    .global FUN_06052C24
FUN_06052C24:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x0, r0
    .2byte 0x0000

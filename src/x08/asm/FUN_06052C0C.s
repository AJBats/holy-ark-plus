/* FUN_06052C0C: the disc's 06052C0C-06052C17
 * Nothing in the program leads here. */
    .global FUN_06052C0C
FUN_06052C0C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x0, r0
    .2byte 0x0000

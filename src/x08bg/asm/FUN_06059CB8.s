/* FUN_06059CB8: the disc's 06059CB8-06059CC3
 * Nothing in the program leads here. */
    .global FUN_06059CB8
FUN_06059CB8:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x0, r0
    .2byte 0x0000

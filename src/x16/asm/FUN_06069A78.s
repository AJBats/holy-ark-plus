/* FUN_06069A78: the disc's 06069A78-06069A83
 * Nothing in the program leads here. */
    .global FUN_06069A78
FUN_06069A78:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x0, r0
    .2byte 0x0000

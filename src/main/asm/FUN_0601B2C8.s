/* FUN_0601B2C8: the disc's 0601B2C8-0601B2D3
 * Nothing in the program leads here. */
    .global FUN_0601B2C8
FUN_0601B2C8:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @(28, r4), r0
    rts
    mov.l @r15+, r14
    .2byte 0x0000

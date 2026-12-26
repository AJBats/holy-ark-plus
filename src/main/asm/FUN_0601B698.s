/* FUN_0601B698: the disc's 0601B698-0601B6A3 */
    .global FUN_0601B698
FUN_0601B698:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x1, r0
    .2byte 0x0000

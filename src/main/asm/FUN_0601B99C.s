/* FUN_0601B99C: the disc's 0601B99C-0601B9A7 */
    .global FUN_0601B99C
FUN_0601B99C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x0, r0
    .2byte 0x0000

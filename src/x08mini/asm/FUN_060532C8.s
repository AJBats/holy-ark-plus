/* FUN_060532C8: the disc's 060532C8-060532D3 */
    .global FUN_060532C8
FUN_060532C8:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x0, r0
    .2byte 0x0000

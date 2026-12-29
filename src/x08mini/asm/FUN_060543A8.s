/* FUN_060543A8: the disc's 060543A8-060543B7 */
    .global FUN_060543A8
FUN_060543A8:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.l @r15+, r14
    mov r1, r0
    rts
    add #0x4, r0
    .2byte 0x0000

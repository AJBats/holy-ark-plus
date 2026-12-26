/* FUN_0601BB8C: the disc's 0601BB8C-0601BB97 */
    .global FUN_0601BB8C
FUN_0601BB8C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @(8, r4), r0
    rts
    mov.l @r15+, r14
    .2byte 0x0000

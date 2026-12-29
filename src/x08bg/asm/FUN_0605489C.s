/* FUN_0605489C: the disc's 0605489C-060548AB */
    .global FUN_0605489C
FUN_0605489C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.l @r15+, r14
    mov r1, r0
    rts
    add #0x4, r0
    .2byte 0x0000

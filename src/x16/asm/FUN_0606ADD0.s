/* FUN_0606ADD0: the disc's 0606ADD0-0606ADDF */
    .global FUN_0606ADD0
FUN_0606ADD0:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.l @r15+, r14
    mov r1, r0
    rts
    add #0x4, r0
    .2byte 0x0000

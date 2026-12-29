/* FUN_0606ADE0: the disc's 0606ADE0-0606ADEF */
    .global FUN_0606ADE0
FUN_0606ADE0:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.l @r15+, r14
    mov r1, r0
    rts
    add #0x30, r0
    .2byte 0x0000

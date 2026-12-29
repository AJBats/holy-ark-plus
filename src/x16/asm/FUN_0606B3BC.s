/* FUN_0606B3BC: the disc's 0606B3BC-0606B3CB */
    .global FUN_0606B3BC
FUN_0606B3BC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    add #0x30, r1
    mov.l r5, @(16, r1)
    rts
    mov.l @r15+, r14
    .2byte 0x0000

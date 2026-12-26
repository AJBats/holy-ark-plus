/* FUN_0601F0C4: the disc's 0601F0C4-0601F0CF */
    .global FUN_0601F0C4
FUN_0601F0C4:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    nop
    .2byte 0x0000

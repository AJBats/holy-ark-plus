/* FUN_0601B774: the disc's 0601B774-0601B77F */
    .global FUN_0601B774
FUN_0601B774:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x1, r0
    .2byte 0x0000

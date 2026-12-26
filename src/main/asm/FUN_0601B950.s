/* FUN_0601B950: the disc's 0601B950-0601B95B */
    .global FUN_0601B950
FUN_0601B950:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x1, r0
    .2byte 0x0000

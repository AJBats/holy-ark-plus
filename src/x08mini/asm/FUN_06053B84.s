/* FUN_06053B84: the disc's 06053B84-06053B8F */
    .global FUN_06053B84
FUN_06053B84:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    nop
    .2byte 0x0000

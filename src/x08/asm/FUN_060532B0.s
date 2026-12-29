/* FUN_060532B0: the disc's 060532B0-060532BB */
    .global FUN_060532B0
FUN_060532B0:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x0, r0
    .2byte 0x0000

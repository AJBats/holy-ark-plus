/* FUN_060543A0: the disc's 060543A0-060543AF */
    .global FUN_060543A0
FUN_060543A0:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.l @r15+, r14
    mov r1, r0
    rts
    add #0x38, r0
    .2byte 0x0000

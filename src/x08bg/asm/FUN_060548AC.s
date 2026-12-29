/* FUN_060548AC: the disc's 060548AC-060548BB */
    .global FUN_060548AC
FUN_060548AC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.l @r15+, r14
    mov r1, r0
    rts
    add #0x38, r0
    .2byte 0x0000

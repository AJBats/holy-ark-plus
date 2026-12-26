/* FUN_0601BB98: the disc's 0601BB98-0601BBAF */
    .global FUN_0601BB98
FUN_0601BB98:
    mov.l r14, @-r15
    mov.l @(4, r4), r2
    mov.l @(44, r4), r1
    mov r15, r14
    mul.l r1, r2
    mov.l @r15+, r14
    sts macl, r2
    mov.l @(8, r4), r1
    mov r2, r0
    rts
    sub r1, r0
    .2byte 0x0000

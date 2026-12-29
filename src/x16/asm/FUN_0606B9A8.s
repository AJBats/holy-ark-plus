/* FUN_0606B9A8: the disc's 0606B9A8-0606B9BF */
    .global FUN_0606B9A8
FUN_0606B9A8:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov r1, r2
    add #0x30, r2
    mov.l @(4, r1), r1
    add #0x50, r2
    add #-0x10, r1
    sub r1, r5
    mov.l r5, @r2
    rts
    mov.l @r15+, r14

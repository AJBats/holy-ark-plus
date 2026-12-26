/* FUN_0606CFE8: the disc's 0606CFE8-0606CFFB */
    .global FUN_0606CFE8
FUN_0606CFE8:
    mov.l r14, @-r15
    mov r15, r14
    mov #0x0, r2
    mov.l r2, @r4
    mov.l r2, @(4, r4)
    add #0x3A, r4
    mov #0x0, r1
    mov.b r1, @r4
    rts
    mov.l @r15+, r14

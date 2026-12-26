/* FUN_0606ADF0: the disc's 0606ADF0-0606ADFF */
    .global FUN_0606ADF0
FUN_0606ADF0:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov #0x2, r2
    mov.l r2, @(52, r1)
    rts
    mov.l @r15+, r14
    .2byte 0x0000

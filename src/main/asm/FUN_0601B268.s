/* FUN_0601B268: the disc's 0601B268-0601B27B */
    .global FUN_0601B268
FUN_0601B268:
    mov.l r14, @-r15
    mov r15, r14
    mov #0x0, r1
    mov.l r1, @(36, r4)
    mov.l r1, @(40, r4)
    mov.l @(56, r4), r0
    mov.l r5, @(56, r4)
    rts
    mov.l @r15+, r14
    .2byte 0x0000

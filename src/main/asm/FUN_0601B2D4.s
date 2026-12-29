/* FUN_0601B2D4: the disc's 0601B2D4-0601B2DF */
    .global FUN_0601B2D4
FUN_0601B2D4:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @(20, r4), r0
    mov.l r5, @(20, r4)
    rts
    mov.l @r15+, r14

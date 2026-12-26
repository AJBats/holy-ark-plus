/* FUN_0601B2E0: the disc's 0601B2E0-0601B2EB */
    .global FUN_0601B2E0
FUN_0601B2E0:
    mov.l r14, @-r15
    mov r15, r14
    mov #0x1, r1
    mov.l r1, @(48, r4)
    rts
    mov.l @r15+, r14

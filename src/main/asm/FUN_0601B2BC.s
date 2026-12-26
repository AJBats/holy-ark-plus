/* FUN_0601B2BC: the disc's 0601B2BC-0601B2C7 */
    .global FUN_0601B2BC
FUN_0601B2BC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @(24, r4), r0
    rts
    mov.l @r15+, r14
    .2byte 0x0000

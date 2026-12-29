/* FUN_0601B27C: the disc's 0601B27C-0601B287 */
    .global FUN_0601B27C
FUN_0601B27C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l r5, @(44, r4)
    rts
    mov.l @r15+, r14
    .2byte 0x0000

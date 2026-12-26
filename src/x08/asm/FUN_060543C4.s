/* FUN_060543C4: the disc's 060543C4-060543D3 */
    .global FUN_060543C4
FUN_060543C4:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov #0x2, r2
    mov.l r2, @(60, r1)
    rts
    mov.l @r15+, r14
    .2byte 0x0000

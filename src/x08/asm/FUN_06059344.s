/* FUN_06059344: the disc's 06059344-06059357 */
    .global FUN_06059344
FUN_06059344:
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

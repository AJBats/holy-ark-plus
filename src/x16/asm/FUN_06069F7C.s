/* FUN_06069F7C: the disc's 06069F7C-06069F87 */
    .global FUN_06069F7C
FUN_06069F7C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x0, r0
    .2byte 0x0000

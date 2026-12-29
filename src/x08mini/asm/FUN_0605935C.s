/* FUN_0605935C: the disc's 0605935C-0605936F */
    .global FUN_0605935C
FUN_0605935C:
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

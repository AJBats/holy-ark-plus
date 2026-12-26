/* FUN_06058D28: the disc's 06058D28-06058D3D */
    .global FUN_06058D28
FUN_06058D28:
    mov.l .L_pool_06058D6C, r1
    shlr2 r4
    mov.l .L_pool_06058D74, r3
    xor r0, r0
    mov.l r0, @(8, r1)
    shlr2 r5
    mov.l r5, @(12, r1)
    mov.l r4, @(12, r1)
    mov.l r6, @(12, r1)
    rts
    mov.l r3, @r1

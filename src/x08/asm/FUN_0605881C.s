/* FUN_0605881C: the disc's 0605881C-06058831 */
    .global FUN_0605881C
FUN_0605881C:
    mov.l .L_pool_06058860, r1
    shlr2 r4
    mov.l .L_pool_06058868, r3
    xor r0, r0
    mov.l r0, @(8, r1)
    shlr2 r5
    mov.l r5, @(12, r1)
    mov.l r4, @(12, r1)
    mov.l r6, @(12, r1)
    rts
    mov.l r3, @r1

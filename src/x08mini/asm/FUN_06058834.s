/* FUN_06058834: the disc's 06058834-06058849 */
    .global FUN_06058834
FUN_06058834:
    mov.l .L_pool_06058878, r1
    shlr2 r4
    mov.l .L_pool_06058880, r3
    xor r0, r0
    mov.l r0, @(8, r1)
    shlr2 r5
    mov.l r5, @(12, r1)
    mov.l r4, @(12, r1)
    mov.l r6, @(12, r1)
    rts
    mov.l r3, @r1

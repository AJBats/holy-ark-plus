/* FUN_0600F99C: the disc's 0600F99C-0600F9AD */
    .global FUN_0600F99C
FUN_0600F99C:
    mov.l r0, @-r15
    mov.l .L_pool_0600FC64, r0
    stc.l gbr, @-r15
    ldc r0, gbr
    mov #0x2, r0
    or.b #0x6, @(r0, gbr)
    ldc.l @r15+, gbr
    rts
    mov.l @r15+, r0

/* FUN_0600F98A: the disc's 0600F98A-0600F99B */
    .global FUN_0600F98A
FUN_0600F98A:
    mov.l r0, @-r15
    mov.l .L_pool_0600FC64, r0
    stc.l gbr, @-r15
    ldc r0, gbr
    mov #0x1, r0
    or.b #0x6, @(r0, gbr)
    ldc.l @r15+, gbr
    rts
    mov.l @r15+, r0

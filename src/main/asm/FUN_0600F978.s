/* FUN_0600F978: the disc's 0600F978-0600F989 */
    .global FUN_0600F978
FUN_0600F978:
    mov.l r0, @-r15
    mov.l .L_pool_0600FC64, r0
    stc.l gbr, @-r15
    ldc r0, gbr
    mov #0x0, r0
    or.b #0x6, @(r0, gbr)
    ldc.l @r15+, gbr
    rts
    mov.l @r15+, r0

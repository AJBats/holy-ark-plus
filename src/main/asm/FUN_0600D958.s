/* FUN_0600D958: the disc's 0600D958-0600D961 */
    .global FUN_0600D958
FUN_0600D958:
    mov.l .L_pool_0600D9D4, r2
    mov.b @r2, r0
    tst #0x1, r0
    rts
    movt r0

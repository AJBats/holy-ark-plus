/* FUN_0600D9DC: the disc's 0600D9DC-0600D9E5 */
    .global FUN_0600D9DC
FUN_0600D9DC:
    mov.l .L_pool_0600DA50, r2
    mov.b @r2, r0
    tst #0x1, r0
    rts
    movt r0

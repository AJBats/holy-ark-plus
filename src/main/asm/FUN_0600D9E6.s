/* FUN_0600D9E6: the disc's 0600D9E6-0600D9EF */
    .global FUN_0600D9E6
FUN_0600D9E6:
    mov.l .L_pool_0600DA50, r2
    mov.b @r2, r0
    tst #0x2, r0
    rts
    movt r0

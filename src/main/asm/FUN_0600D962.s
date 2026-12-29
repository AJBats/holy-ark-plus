/* FUN_0600D962: the disc's 0600D962-0600D96B */
    .global FUN_0600D962
FUN_0600D962:
    mov.l .L_pool_0600D9D4, r2
    mov.b @r2, r0
    tst #0x2, r0
    rts
    movt r0

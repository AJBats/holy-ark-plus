/* FUN_0600D8B8: the disc's 0600D8B8-0600D8BF */
    .global FUN_0600D8B8
FUN_0600D8B8:
    mov.l .L_pool_0600D91C, r2
    mov.b @r2, r0
    rts
    and #0x7F, r0

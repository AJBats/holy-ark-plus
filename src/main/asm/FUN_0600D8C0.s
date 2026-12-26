/* FUN_0600D8C0: the disc's 0600D8C0-0600D8C7 */
    .global FUN_0600D8C0
FUN_0600D8C0:
    mov.l .L_pool_0600D920, r2
    mov.b @r2, r0
    rts
    and #0x7F, r0

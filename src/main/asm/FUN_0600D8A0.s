/* FUN_0600D8A0: the disc's 0600D8A0-0600D8A9 */
    .global FUN_0600D8A0
FUN_0600D8A0:
    mov.l .L_pool_0600D8B4, r3
    tas.b @r3
    movt r0
    rts
    add #-0x1, r0

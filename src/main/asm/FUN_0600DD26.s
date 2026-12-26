/* FUN_0600DD26: the disc's 0600DD26-0600DD31 */
    .global FUN_0600DD26
FUN_0600DD26:
    mov.l .L_pool_0600E06C, r2
    mov.b @r2, r0
    tst #0x4, r0
    movt r0
    rts
    add #-0x1, r0

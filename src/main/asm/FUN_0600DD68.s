/* FUN_0600DD68: the disc's 0600DD68-0600DD71
 * Nothing in the program leads here. */
    .global FUN_0600DD68
FUN_0600DD68:
    mov.l .L_pool_0600E06C, r2
    mov.b @r2, r0
    tst #0x1, r0
    rts
    movt r0

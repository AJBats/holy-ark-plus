/* FUN_0600DD5E: the disc's 0600DD5E-0600DD67 */
    .global FUN_0600DD5E
FUN_0600DD5E:
    mov.l .L_pool_0600E06C, r2
    mov.b @r2, r0
    or #0x2, r0
    rts
    mov.b r0, @r2

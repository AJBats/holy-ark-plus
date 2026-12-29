/* FUN_0600DD32: the disc's 0600DD32-0600DD3D */
    .global FUN_0600DD32
FUN_0600DD32:
    mov.l .L_pool_0600E06C, r2
    mov.b @r2, r0
    tst #0x2, r0
    movt r0
    rts
    add #-0x1, r0

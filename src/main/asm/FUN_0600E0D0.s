/* FUN_0600E0D0: the disc's 0600E0D0-0600E0D9
 * Nothing in the program leads here. */
    .global FUN_0600E0D0
FUN_0600E0D0:
    mov.l .L_pool_0600E288, r2
    mov.b @r2, r0
    tst #0x2, r0
    rts
    movt r0

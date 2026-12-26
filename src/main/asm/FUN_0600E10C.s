/* FUN_0600E10C: the disc's 0600E10C-0600E119
 * Nothing in the program leads here. */
    .global FUN_0600E10C
FUN_0600E10C:
    mov.l .L_pool_0600E288, r2
    mov.b @r2, r0
    and #0xC0, r0
    shlr2 r0
    shlr2 r0
    rts
    shlr2 r0

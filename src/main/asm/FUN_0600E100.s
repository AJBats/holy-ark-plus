/* FUN_0600E100: the disc's 0600E100-0600E10B
 * Nothing in the program leads here. */
    .global FUN_0600E100
FUN_0600E100:
    mov.l .L_pool_0600E288, r2
    mov.b @r2, r0
    and #0x30, r0
    shlr2 r0
    rts
    shlr2 r0

/* FUN_0600D93C: the disc's 0600D93C-0600D945
 * Nothing in the program leads here. */
    .global FUN_0600D93C
FUN_0600D93C:
    mov r4, r0
    mov.l .L_pool_0600D950, r3
    and #0x7F, r0
    rts
    mov.b r0, @r3

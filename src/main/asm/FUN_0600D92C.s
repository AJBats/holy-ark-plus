/* FUN_0600D92C: the disc's 0600D92C-0600D933 */
    .global FUN_0600D92C
FUN_0600D92C:
    mov.l .L_pool_0600D950, r2
    mov.b @r2, r0
    rts
    and #0x7F, r0

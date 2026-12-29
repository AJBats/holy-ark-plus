/* FUN_0600F088: the disc's 0600F088-0600F093 */
    .global FUN_0600F088
FUN_0600F088:
    mov.b @(251, gbr), r0
    and #0xFC, r0
    or r4, r0
    rts
    mov.b r0, @(251, gbr)
    .2byte 0x0000

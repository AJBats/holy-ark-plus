/* FUN_0605247C: the disc's 0605247C-06052487 */
    .global FUN_0605247C
FUN_0605247C:
    mov.b @(206, gbr), r0
    and #0xFC, r0
    or r4, r0
    rts
    mov.b r0, @(206, gbr)
    .2byte 0x0000

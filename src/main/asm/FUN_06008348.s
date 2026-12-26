/* FUN_06008348: the disc's 06008348-06008353 */
    .global FUN_06008348
FUN_06008348:
    mov.b @(250, gbr), r0
    and #0xFC, r0
    or r4, r0
    rts
    mov.b r0, @(250, gbr)
    .2byte 0x0000

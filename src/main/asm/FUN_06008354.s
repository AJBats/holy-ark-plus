/* FUN_06008354: the disc's 06008354-06008363 */
    .global FUN_06008354
FUN_06008354:
    mov.b @(250, gbr), r0
    shll2 r4
    and #0xCF, r0
    shll2 r4
    or r4, r0
    rts
    mov.b r0, @(250, gbr)
    .2byte 0x0000

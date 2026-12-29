/* FUN_0600F0B0: the disc's 0600F0B0-0600F0BF */
    .global FUN_0600F0B0
FUN_0600F0B0:
    mov.b @(251, gbr), r0
    shll8 r4
    and #0x3F, r0
    shlr2 r4
    or r4, r0
    rts
    mov.b r0, @(251, gbr)
    .2byte 0x0000

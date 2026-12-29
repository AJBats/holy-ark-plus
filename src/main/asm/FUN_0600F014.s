/* FUN_0600F014: the disc's 0600F014-0600F023 */
    .global FUN_0600F014
FUN_0600F014:
    mov.b @(250, gbr), r0
    shll8 r4
    and #0x3F, r0
    shlr2 r4
    or r4, r0
    rts
    mov.b r0, @(250, gbr)
    .2byte 0x0000

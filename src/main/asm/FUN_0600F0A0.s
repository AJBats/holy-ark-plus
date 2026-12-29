/* FUN_0600F0A0: the disc's 0600F0A0-0600F0AF */
    .global FUN_0600F0A0
FUN_0600F0A0:
    mov.b @(251, gbr), r0
    shll2 r4
    and #0xCF, r0
    shll2 r4
    or r4, r0
    rts
    mov.b r0, @(251, gbr)
    .2byte 0x0000

/* FUN_0600EFB0: the disc's 0600EFB0-0600EFBB */
    .global FUN_0600EFB0
FUN_0600EFB0:
    mov.b @(250, gbr), r0
    shll2 r4
    and #0xF3, r0
    or r4, r0
    rts
    mov.b r0, @(250, gbr)

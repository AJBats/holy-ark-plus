/* FUN_0600EE6C: the disc's 0600EE6C-0600EE7B */
    .global FUN_0600EE6C
FUN_0600EE6C:
    mov.w @(224, gbr), r0
    or r4, r0
    shlr16 r4
    not r4, r4
    and r4, r0
    rts
    mov.w r0, @(224, gbr)
    .2byte 0x0000

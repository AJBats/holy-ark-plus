/* FUN_0600F094: the disc's 0600F094-0600F09F */
    .global FUN_0600F094
FUN_0600F094:
    mov.b @(251, gbr), r0
    shll2 r4
    and #0xF3, r0
    or r4, r0
    rts
    mov.b r0, @(251, gbr)

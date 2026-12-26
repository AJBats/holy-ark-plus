/* FUN_0600F0C0: the disc's 0600F0C0-0600F0CB */
    .global FUN_0600F0C0
FUN_0600F0C0:
    mov.w @(416, gbr), r0
    mov #-0x10, r1
    and r1, r0
    or r4, r0
    rts
    mov.w r0, @(416, gbr)

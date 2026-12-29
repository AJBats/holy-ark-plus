/* FUN_0600F394: the disc's 0600F394-0600F3A3 */
    .global FUN_0600F394
FUN_0600F394:
    mov.w @(428, gbr), r0
    mov.w .L_wpool_0600F3A0, r1
    and r1, r0
    or r4, r0
    rts
    mov.w r0, @(428, gbr)
.L_wpool_0600F3A0:
    .2byte 0xF000
    .2byte 0x0000

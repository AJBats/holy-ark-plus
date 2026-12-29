/* FUN_0600F080: the disc's 0600F080-0600F087 */
    .global FUN_0600F080
FUN_0600F080:
    mov r4, r0
    rts
    mov.w r0, @(368, gbr)
    .2byte 0x0000

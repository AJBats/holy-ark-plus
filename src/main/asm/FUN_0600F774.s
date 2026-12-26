/* FUN_0600F774: the disc's 0600F774-0600F783 */
    .global FUN_0600F774
FUN_0600F774:
    mov r4, r0
    mov.w r0, @(468, gbr)
    mov r5, r0
    mov.w r0, @(470, gbr)
    mov r6, r0
    rts
    mov.w r0, @(472, gbr)
    .2byte 0x0000

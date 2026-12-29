/* FUN_0600F388: the disc's 0600F388-0600F393 */
    .global FUN_0600F388
FUN_0600F388:
    or r7, r6
    mov r6, r0
    rts
    mov.w r0, @(270, gbr)
.L_wpool_0600F390:
    .2byte 0x8000
    .2byte 0x0000

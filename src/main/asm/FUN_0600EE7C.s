/* FUN_0600EE7C: the disc's 0600EE7C-0600EE87 */
    .global FUN_0600EE7C
FUN_0600EE7C:
    mov r4, r0
    mov.w r5, @r0
    shlr r0
    rts
    mov.l r0, @(364, gbr)
    .2byte 0x0000

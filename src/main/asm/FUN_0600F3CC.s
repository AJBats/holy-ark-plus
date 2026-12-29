/* FUN_0600F3CC: the disc's 0600F3CC-0600F3DB */
    .global FUN_0600F3CC
FUN_0600F3CC:
    mov r4, r0
    mov.l r0, @(756, gbr)
    mov r5, r0
    mov.l r0, @(760, gbr)
    shlr16 r4
    xtrct r4, r0
    rts
    mov.l r0, @(340, gbr)

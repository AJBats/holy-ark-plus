/* FUN_0600F3BC: the disc's 0600F3BC-0600F3CB */
    .global FUN_0600F3BC
FUN_0600F3BC:
    mov r4, r0
    mov.l r0, @(748, gbr)
    mov r5, r0
    mov.l r0, @(752, gbr)
    shlr16 r4
    xtrct r4, r0
    rts
    mov.l r0, @(336, gbr)

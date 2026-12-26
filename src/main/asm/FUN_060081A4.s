/* FUN_060081A4: the disc's 060081A4-060081B3
 * Nothing in the program leads here. */
    .global FUN_060081A4
FUN_060081A4:
    mov r4, r0
    mov.l r0, @(748, gbr)
    mov r5, r0
    mov.l r0, @(752, gbr)
    shlr16 r4
    xtrct r4, r0
    rts
    mov.l r0, @(336, gbr)

/* FUN_060081B4: the disc's 060081B4-060081C3
 * Nothing in the program leads here. */
    .global FUN_060081B4
FUN_060081B4:
    mov r4, r0
    mov.l r0, @(756, gbr)
    mov r5, r0
    mov.l r0, @(760, gbr)
    shlr16 r4
    xtrct r4, r0
    rts
    mov.l r0, @(340, gbr)

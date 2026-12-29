/* FUN_060081C4: the disc's 060081C4-060081CF */
    .global FUN_060081C4
FUN_060081C4:
    mov r4, r0
    mov.l r0, @(320, gbr)
    mov r5, r0
    rts
    mov.l r0, @(324, gbr)
    .2byte 0x0000

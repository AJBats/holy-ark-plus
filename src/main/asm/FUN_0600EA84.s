/* FUN_0600EA84: the disc's 0600EA84-0600EA8F */
    .global FUN_0600EA84
FUN_0600EA84:
    mov.l r0, @(88, gbr)
    mov.l @r4+, r0
    mov.l r0, @(92, gbr)
    mov.l @r4+, r0
    rts
    mov.l r0, @(96, gbr)

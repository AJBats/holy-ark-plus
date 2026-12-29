/* FUN_06008324: the disc's 06008324-0600832F */
    .global FUN_06008324
FUN_06008324:
    mov r4, r0
    mov.l r0, @(312, gbr)
    mov r5, r0
    rts
    mov.l r0, @(316, gbr)
    .2byte 0x0000

/* FUN_06008330: the disc's 06008330-0600833B */
    .global FUN_06008330
FUN_06008330:
    mov r4, r0
    mov.l r0, @(328, gbr)
    mov r5, r0
    rts
    mov.l r0, @(332, gbr)
    .2byte 0x0000

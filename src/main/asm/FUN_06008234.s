/* FUN_06008234: the disc's 06008234-06008247
 * Nothing in the program leads here. */
    .global FUN_06008234
FUN_06008234:
    mov.w @(420, gbr), r0
    mov.w .L_wpool_06008244, r1
    and r1, r0
    shll2 r4
    shll2 r4
    or r4, r0
    rts
    mov.w r0, @(420, gbr)
.L_wpool_06008244:
    .2byte 0xFF0F
    .2byte 0x0000

/* FUN_06008258: the disc's 06008258-0600826F
 * Nothing in the program leads here. */
    .global FUN_06008258
FUN_06008258:
    mov.w @(420, gbr), r0
    mov.w .L_wpool_0600826C, r1
    swap.b r0, r0
    and r1, r0
    shll2 r4
    shll2 r4
    or r4, r0
    swap.b r0, r0
    rts
    mov.w r0, @(420, gbr)
.L_wpool_0600826C:
    .2byte 0xFF0F
    .2byte 0x0000

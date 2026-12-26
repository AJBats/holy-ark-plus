/* FUN_06008248: the disc's 06008248-06008257
 * Nothing in the program leads here. */
    .global FUN_06008248
FUN_06008248:
    mov.w @(420, gbr), r0
    mov #-0x10, r1
    swap.b r0, r0
    and r1, r0
    or r4, r0
    swap.b r0, r0
    rts
    mov.w r0, @(420, gbr)

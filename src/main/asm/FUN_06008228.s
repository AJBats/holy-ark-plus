/* FUN_06008228: the disc's 06008228-06008233
 * Nothing in the program leads here. */
    .global FUN_06008228
FUN_06008228:
    mov.w @(420, gbr), r0
    mov #-0x10, r1
    and r1, r0
    or r4, r0
    rts
    mov.w r0, @(420, gbr)

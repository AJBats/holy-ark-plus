/* FUN_0600829C: the disc's 0600829C-060082A7
 * Nothing in the program leads here. */
    .global FUN_0600829C
FUN_0600829C:
    mov r4, r0
    shll r4
    rotcr r0
    rts
    mov.l r0, @(408, gbr)
    .2byte 0x0000

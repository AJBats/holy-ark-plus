/* FUN_060082A8: the disc's 060082A8-060082B3 */
    .global FUN_060082A8
FUN_060082A8:
    mov r4, r0
    shll r4
    rotcr r0
    rts
    mov.l r0, @(412, gbr)
    .2byte 0x0000

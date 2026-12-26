/* FUN_0600C794: the disc's 0600C794-0600C79F */
    .global FUN_0600C794
FUN_0600C794:
    sett
    rotcr r4
    mov r4, r0
    rts
    mov.l r0, @(360, gbr)
    .2byte 0x0000

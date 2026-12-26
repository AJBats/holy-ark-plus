/* FUN_06005888: the disc's 06005888-06005897 */
    .global FUN_06005888
FUN_06005888:
    mov.l .L_pool_06005894, r0
    tst r4, r4
    bt .L_06005890
    add #0x68, r0
.L_06005890:
    rts
    mov.l r0, @(480, gbr)
    .balign 4
.L_pool_06005894:
    .4byte 0x060FFE1C

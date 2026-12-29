/* FUN_0600C7BC: the disc's 0600C7BC-0600C7EB */
    .global FUN_0600C7BC
FUN_0600C7BC:
    tst r4, r4
    bt/s .L_0600C7D6
    mov #-0x74, r3
    mov.b @(186, gbr), r0
    tst #0x10, r0
    bt/s .L_0600C7E6
    mov #-0x64, r3
    mov.l @r3, r0
    and #0xFE, r0
    mov.l r0, @r3
    mov #0x4, r0
    rts
    mov.b r0, @(186, gbr)
.L_0600C7D6:
    mov.b @(185, gbr), r0
    tst #0x10, r0
    bt .L_0600C7E6
    mov.l @r3, r0
    and #0xFE, r0
    mov.l r0, @r3
    mov #0x4, r0
    mov.b r0, @(185, gbr)
.L_0600C7E6:
    rts
    nop
    .2byte 0x0000

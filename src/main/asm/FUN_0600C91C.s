/* FUN_0600C91C: the disc's 0600C91C-0600C93F */
    .global FUN_0600C91C
FUN_0600C91C:
    tst r4, r4
    bt/s .L_0600C92E
    mov #-0x74, r3
    mov.b @(186, gbr), r0
    tst #0x10, r0
    bt .L_0600C93A
    mov.l @(16, r3), r0
    rts
    and #0x2, r0
.L_0600C92E:
    mov.b @(185, gbr), r0
    tst #0x10, r0
    bt .L_0600C93A
    mov.l @r3, r0
    rts
    and #0x2, r0
.L_0600C93A:
    rts
    mov #0x2, r0
    .2byte 0x0000

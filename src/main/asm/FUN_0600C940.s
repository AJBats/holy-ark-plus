/* FUN_0600C940: the disc's 0600C940-0600C957 */
    .global FUN_0600C940
FUN_0600C940:
    mov.b @(185, gbr), r0
    tst #0x10, r0
    bt/s .L_0600C952
    mov #-0x74, r3
    mov.l @r3, r0
    tst #0x2, r0
    bf .L_0600C952
    rts
    mov #0x2, r0
.L_0600C952:
    rts
    mov #0x0, r0
    .2byte 0x0000

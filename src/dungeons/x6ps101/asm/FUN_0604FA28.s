/* FUN_0604FA28: the disc's 0604FA28-0604FA43
 * Nothing in the program leads here. */
    .global FUN_0604FA28
FUN_0604FA28:
    mov.w .L_wpool_0604FA3C, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604FA3E, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604FA40, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_0604FA3C:
    .2byte 0x00C8
.L_wpool_0604FA3E:
    .2byte 0x00CC
.L_wpool_0604FA40:
    .2byte 0x00D0
    .2byte 0x0000

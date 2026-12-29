/* FUN_0605088C: the disc's 0605088C-060508A7 */
    .global FUN_0605088C
FUN_0605088C:
    mov.w .L_wpool_060508A0, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_060508A2, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_060508A4, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_060508A0:
    .2byte 0x00C8
.L_wpool_060508A2:
    .2byte 0x00CC
.L_wpool_060508A4:
    .2byte 0x00D0
    .2byte 0x0000

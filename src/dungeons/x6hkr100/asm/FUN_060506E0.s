/* FUN_060506E0: the disc's 060506E0-060506FB
 * Nothing in the program leads here. */
    .global FUN_060506E0
FUN_060506E0:
    mov.w .L_wpool_060506F4, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_060506F6, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_060506F8, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_060506F4:
    .2byte 0x00C8
.L_wpool_060506F6:
    .2byte 0x00CC
.L_wpool_060506F8:
    .2byte 0x00D0
    .2byte 0x0000

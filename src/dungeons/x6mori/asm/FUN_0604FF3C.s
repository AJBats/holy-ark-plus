/* FUN_0604FF3C: the disc's 0604FF3C-0604FF57
 * Nothing in the program leads here. */
    .global FUN_0604FF3C
FUN_0604FF3C:
    mov.w .L_wpool_0604FF50, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604FF52, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604FF54, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_0604FF50:
    .2byte 0x00C8
.L_wpool_0604FF52:
    .2byte 0x00CC
.L_wpool_0604FF54:
    .2byte 0x00D0
    .2byte 0x0000

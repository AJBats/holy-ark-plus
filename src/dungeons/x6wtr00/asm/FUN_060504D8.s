/* FUN_060504D8: the disc's 060504D8-060504F3
 * Nothing in the program leads here. */
    .global FUN_060504D8
FUN_060504D8:
    mov.w .L_wpool_060504EC, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_060504EE, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_060504F0, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_060504EC:
    .2byte 0x00C8
.L_wpool_060504EE:
    .2byte 0x00CC
.L_wpool_060504F0:
    .2byte 0x00D0
    .2byte 0x0000

/* FUN_0604F864: the disc's 0604F864-0604F87F
 * Nothing in the program leads here. */
    .global FUN_0604F864
FUN_0604F864:
    mov.w .L_wpool_0604F878, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604F87A, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604F87C, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_0604F878:
    .2byte 0x00C8
.L_wpool_0604F87A:
    .2byte 0x00CC
.L_wpool_0604F87C:
    .2byte 0x00D0
    .2byte 0x0000

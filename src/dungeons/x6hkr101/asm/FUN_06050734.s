/* FUN_06050734: the disc's 06050734-0605074F
 * Nothing in the program leads here. */
    .global FUN_06050734
FUN_06050734:
    mov.w .L_wpool_06050748, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0605074A, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0605074C, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_06050748:
    .2byte 0x00C8
.L_wpool_0605074A:
    .2byte 0x00CC
.L_wpool_0605074C:
    .2byte 0x00D0
    .2byte 0x0000

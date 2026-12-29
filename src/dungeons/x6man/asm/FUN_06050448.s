/* FUN_06050448: the disc's 06050448-06050463 */
    .global FUN_06050448
FUN_06050448:
    mov.w .L_wpool_0605045C, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0605045E, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050460, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_0605045C:
    .2byte 0x00C8
.L_wpool_0605045E:
    .2byte 0x00CC
.L_wpool_06050460:
    .2byte 0x00D0
    .2byte 0x0000

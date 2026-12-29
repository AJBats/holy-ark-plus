/* FUN_06050820: the disc's 06050820-0605083B
 * Nothing in the program leads here. */
    .global FUN_06050820
FUN_06050820:
    mov.w .L_wpool_06050834, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050836, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050838, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_06050834:
    .2byte 0x00C8
.L_wpool_06050836:
    .2byte 0x00CC
.L_wpool_06050838:
    .2byte 0x00D0
    .2byte 0x0000

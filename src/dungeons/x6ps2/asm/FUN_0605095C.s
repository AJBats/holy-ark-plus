/* FUN_0605095C: the disc's 0605095C-06050977
 * Nothing in the program leads here. */
    .global FUN_0605095C
FUN_0605095C:
    mov.w .L_wpool_06050970, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050972, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050974, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_06050970:
    .2byte 0x00C8
.L_wpool_06050972:
    .2byte 0x00CC
.L_wpool_06050974:
    .2byte 0x00D0
    .2byte 0x0000

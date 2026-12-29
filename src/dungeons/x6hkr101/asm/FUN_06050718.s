/* FUN_06050718: the disc's 06050718-06050733
 * Nothing in the program leads here. */
    .global FUN_06050718
FUN_06050718:
    mov.w .L_wpool_0605072C, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0605072E, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050730, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_0605072C:
    .2byte 0x0094
.L_wpool_0605072E:
    .2byte 0x0098
.L_wpool_06050730:
    .2byte 0x009C
    .2byte 0x0000

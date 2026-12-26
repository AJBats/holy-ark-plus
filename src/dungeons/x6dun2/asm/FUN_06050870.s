/* FUN_06050870: the disc's 06050870-0605088B */
    .global FUN_06050870
FUN_06050870:
    mov.w .L_wpool_06050884, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050886, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050888, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_06050884:
    .2byte 0x0094
.L_wpool_06050886:
    .2byte 0x0098
.L_wpool_06050888:
    .2byte 0x009C
    .2byte 0x0000

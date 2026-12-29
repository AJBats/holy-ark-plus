/* FUN_06050778: the disc's 06050778-06050793
 * Nothing in the program leads here. */
    .global FUN_06050778
FUN_06050778:
    mov.w .L_wpool_0605078C, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0605078E, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050790, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_0605078C:
    .2byte 0x0094
.L_wpool_0605078E:
    .2byte 0x0098
.L_wpool_06050790:
    .2byte 0x009C
    .2byte 0x0000

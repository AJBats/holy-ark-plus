/* FUN_06050504: the disc's 06050504-0605051F
 * Nothing in the program leads here. */
    .global FUN_06050504
FUN_06050504:
    mov.w .L_wpool_06050518, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0605051A, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0605051C, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_06050518:
    .2byte 0x0094
.L_wpool_0605051A:
    .2byte 0x0098
.L_wpool_0605051C:
    .2byte 0x009C
    .2byte 0x0000

/* FUN_06050514: the disc's 06050514-0605052F
 * Nothing in the program leads here. */
    .global FUN_06050514
FUN_06050514:
    mov.w .L_wpool_06050528, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0605052A, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0605052C, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_06050528:
    .2byte 0x0094
.L_wpool_0605052A:
    .2byte 0x0098
.L_wpool_0605052C:
    .2byte 0x009C
    .2byte 0x0000

/* FUN_0605042C: the disc's 0605042C-06050447
 * Nothing in the program leads here. */
    .global FUN_0605042C
FUN_0605042C:
    mov.w .L_wpool_06050440, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050442, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050444, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_06050440:
    .2byte 0x0094
.L_wpool_06050442:
    .2byte 0x0098
.L_wpool_06050444:
    .2byte 0x009C
    .2byte 0x0000

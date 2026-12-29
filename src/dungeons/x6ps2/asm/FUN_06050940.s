/* FUN_06050940: the disc's 06050940-0605095B
 * Nothing in the program leads here. */
    .global FUN_06050940
FUN_06050940:
    mov.w .L_wpool_06050954, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050956, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050958, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_06050954:
    .2byte 0x0094
.L_wpool_06050956:
    .2byte 0x0098
.L_wpool_06050958:
    .2byte 0x009C
    .2byte 0x0000

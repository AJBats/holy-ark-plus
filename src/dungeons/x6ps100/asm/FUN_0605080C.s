/* FUN_0605080C: the disc's 0605080C-06050827
 * Nothing in the program leads here. */
    .global FUN_0605080C
FUN_0605080C:
    mov.w .L_wpool_06050820, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050822, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050824, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_06050820:
    .2byte 0x0094
.L_wpool_06050822:
    .2byte 0x0098
.L_wpool_06050824:
    .2byte 0x009C
    .2byte 0x0000

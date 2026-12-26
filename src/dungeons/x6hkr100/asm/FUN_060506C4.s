/* FUN_060506C4: the disc's 060506C4-060506DF
 * Nothing in the program leads here. */
    .global FUN_060506C4
FUN_060506C4:
    mov.w .L_wpool_060506D8, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_060506DA, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_060506DC, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_060506D8:
    .2byte 0x0094
.L_wpool_060506DA:
    .2byte 0x0098
.L_wpool_060506DC:
    .2byte 0x009C
    .2byte 0x0000

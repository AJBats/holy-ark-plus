/* FUN_0604FA0C: the disc's 0604FA0C-0604FA27
 * Nothing in the program leads here. */
    .global FUN_0604FA0C
FUN_0604FA0C:
    mov.w .L_wpool_0604FA20, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604FA22, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604FA24, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_0604FA20:
    .2byte 0x0094
.L_wpool_0604FA22:
    .2byte 0x0098
.L_wpool_0604FA24:
    .2byte 0x009C
    .2byte 0x0000

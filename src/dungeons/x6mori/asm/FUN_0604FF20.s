/* FUN_0604FF20: the disc's 0604FF20-0604FF3B
 * Nothing in the program leads here. */
    .global FUN_0604FF20
FUN_0604FF20:
    mov.w .L_wpool_0604FF34, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604FF36, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604FF38, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_0604FF34:
    .2byte 0x0094
.L_wpool_0604FF36:
    .2byte 0x0098
.L_wpool_0604FF38:
    .2byte 0x009C
    .2byte 0x0000

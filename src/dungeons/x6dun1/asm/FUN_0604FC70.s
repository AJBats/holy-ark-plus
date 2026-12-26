/* FUN_0604FC70: the disc's 0604FC70-0604FC8B
 * Nothing in the program leads here. */
    .global FUN_0604FC70
FUN_0604FC70:
    mov.w .L_wpool_0604FC84, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604FC86, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604FC88, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_0604FC84:
    .2byte 0x0094
.L_wpool_0604FC86:
    .2byte 0x0098
.L_wpool_0604FC88:
    .2byte 0x009C
    .2byte 0x0000

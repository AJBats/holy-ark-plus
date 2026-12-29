/* FUN_0604F848: the disc's 0604F848-0604F863
 * Nothing in the program leads here. */
    .global FUN_0604F848
FUN_0604F848:
    mov.w .L_wpool_0604F85C, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604F85E, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604F860, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_0604F85C:
    .2byte 0x0094
.L_wpool_0604F85E:
    .2byte 0x0098
.L_wpool_0604F860:
    .2byte 0x009C
    .2byte 0x0000

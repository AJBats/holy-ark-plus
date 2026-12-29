/* FUN_0604E7FC: the disc's 0604E7FC-0604E813 */
    .global FUN_0604E7FC
FUN_0604E7FC:
    mov.w .L_wpool_0604E80C, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604E80E
    mov #0x0, r0
    rts
    mov #0x1, r0
.L_wpool_0604E80C:
    .2byte 0x0112
.L_0604E80E:
    rts
    nop
    .2byte 0x0000

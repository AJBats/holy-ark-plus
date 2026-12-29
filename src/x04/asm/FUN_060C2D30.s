/* FUN_060C2D30: the disc's 060C2D30-060C2D43 */
    .global FUN_060C2D30
FUN_060C2D30:
    mov.w .L_wpool_060C2D3E, r0
    mov.w @(r0, r4), r1
    tst r1, r1
    bt/s .L_060C2D40
    mov #0x0, r0
    rts
    mov #-0x1, r0
.L_wpool_060C2D3E:
    .2byte 0x0080
.L_060C2D40:
    rts
    nop

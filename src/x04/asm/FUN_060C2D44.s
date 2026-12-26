/* FUN_060C2D44: the disc's 060C2D44-060C2D57 */
    .global FUN_060C2D44
FUN_060C2D44:
    mov.w .L_wpool_060C2D52, r0
    mov.w @(r0, r4), r1
    tst r1, r1
    bf/s .L_060C2D54
    mov #0x0, r0
    rts
    mov #-0x1, r0
.L_wpool_060C2D52:
    .2byte 0x0080
.L_060C2D54:
    rts
    nop

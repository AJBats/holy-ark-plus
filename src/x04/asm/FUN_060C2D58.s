/* FUN_060C2D58: the disc's 060C2D58-060C2D6B
 * Nothing in the program leads here. */
    .global FUN_060C2D58
FUN_060C2D58:
    mov.w .L_wpool_060C2D66, r0
    mov.w @(r0, r4), r1
    tst r1, r1
    bf/s .L_060C2D68
    mov #0x0, r0
    rts
    mov #-0x1, r0
.L_wpool_060C2D66:
    .2byte 0x0082
.L_060C2D68:
    rts
    nop

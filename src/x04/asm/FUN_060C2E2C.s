/* FUN_060C2E2C: the disc's 060C2E2C-060C2E3F
 * Nothing in the program leads here. */
    .global FUN_060C2E2C
FUN_060C2E2C:
    mov.w .L_wpool_060C2E3A, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bf/s .L_060C2E3C
    mov #0x0, r0
    rts
    mov #-0x1, r0
.L_wpool_060C2E3A:
    .2byte 0x00B9
.L_060C2E3C:
    rts
    nop

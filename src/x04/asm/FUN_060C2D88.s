/* FUN_060C2D88: the disc's 060C2D88-060C2DA3 */
    .global FUN_060C2D88
FUN_060C2D88:
    mov.w .L_wpool_060C2D9C, r0
    mov r4, r1
    mov.w @(r0, r4), r2
    add #0xE, r1
    mov.w @r1, r1
    cmp/ge r1, r2
    bf/s .L_060C2D9E
    mov #0x0, r0
    rts
    mov #-0x1, r0
.L_wpool_060C2D9C:
    .2byte 0x0082
.L_060C2D9E:
    rts
    nop
    .2byte 0x0000

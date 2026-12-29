/* FUN_060C2D6C: the disc's 060C2D6C-060C2D87 */
    .global FUN_060C2D6C
FUN_060C2D6C:
    mov.w .L_wpool_060C2D80, r0
    mov r4, r1
    mov.w @(r0, r4), r2
    add #0xC, r1
    mov.w @r1, r1
    cmp/ge r1, r2
    bf/s .L_060C2D82
    mov #0x0, r0
    rts
    mov #-0x1, r0
.L_wpool_060C2D80:
    .2byte 0x0080
.L_060C2D82:
    rts
    nop
    .2byte 0x0000

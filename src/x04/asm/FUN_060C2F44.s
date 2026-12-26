/* FUN_060C2F44: the disc's 060C2F44-060C2F67 */
    .global FUN_060C2F44
FUN_060C2F44:
    mov.w .L_wpool_060C2F60, r0
    mov.w @(r0, r4), r2
    mov #0x7, r1
    cmp/gt r1, r2
    bt/s .L_060C2F52
    mov #0x63, r2
    mov #0x28, r2
.L_060C2F52:
    mov.w .L_wpool_060C2F62, r0
    mov.w @(r0, r4), r1
    cmp/ge r2, r1
    bf/s .L_060C2F64
    mov #0x0, r0
    rts
    mov #-0x1, r0
.L_wpool_060C2F60:
    .2byte 0x009C
.L_wpool_060C2F62:
    .2byte 0x009A
.L_060C2F64:
    rts
    nop

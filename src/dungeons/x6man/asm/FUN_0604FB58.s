/* FUN_0604FB58: the disc's 0604FB58-0604FB6B
 * Nothing in the program leads here. */
    .global FUN_0604FB58
FUN_0604FB58:
    mov.w .L_wpool_0604FB68, r1
    add r1, r4
    mov.l @r4, r1
    mov.w .L_wpool_0604FB6A, r2
    mov #0x0, r0
    add r2, r1
    rts
    mov.l r1, @r4
.L_wpool_0604FB68:
    .2byte 0x00A4
.L_wpool_0604FB6A:
    .2byte 0x8000

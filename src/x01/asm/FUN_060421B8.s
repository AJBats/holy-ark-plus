/* FUN_060421B8: the disc's 060421B8-060421E3 */
    .global FUN_060421B8
FUN_060421B8:
    mov.l .L_VAR_06046DD8_060421DC, r1
    mov.l @r1, r2
    mov.w .L_wpool_060421D8, r3
    mov.w .L_wpool_060421DA, r1
    mov r2, r0
    mov.w @(r0, r1), r1
    add #0x64, r2
    add #-0x1, r1
    mov.w r1, @(r0, r3)
    mov.l .L_VAR_06046D64_060421E0, r3
    mov #0x0, r1
    mov.w r1, @r3
    mov.w @r2, r1
    add #0x1, r1
    rts
    mov.w r1, @r2
.L_wpool_060421D8:
    .2byte 0x00B6
.L_wpool_060421DA:
    .2byte 0x00B0
    .balign 4
.L_VAR_06046DD8_060421DC:
    .4byte VAR_06046DD8
.L_VAR_06046D64_060421E0:
    .4byte VAR_06046D64

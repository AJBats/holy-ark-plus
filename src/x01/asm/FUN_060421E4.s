/* FUN_060421E4: the disc's 060421E4-06042213 */
    .global FUN_060421E4
FUN_060421E4:
    mov.l .L_VAR_06046DD8_06042208, r1
    mov.l @r1, r2
    mov.l .L_VAR_06046D20_0604220C, r1
    mov.l @r1, r1
    mov.l @r1, r1
    mov.w .L_wpool_06042204, r0
    add #-0x1, r1
    mov.w r1, @(r0, r2)
    add #0x64, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
    mov.l .L_VAR_06046D64_06042210, r2
    mov #0x0, r1
    rts
    mov.w r1, @r2
.L_wpool_06042204:
    .2byte 0x00B6
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_06042208:
    .4byte VAR_06046DD8
.L_VAR_06046D20_0604220C:
    .4byte VAR_06046D20
.L_VAR_06046D64_06042210:
    .4byte VAR_06046D64

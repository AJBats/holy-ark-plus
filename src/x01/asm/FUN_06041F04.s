/* FUN_06041F04: the disc's 06041F04-06041F67 */
    .global FUN_06041F04
FUN_06041F04:
    mov.l .L_VAR_06046DD8_06041F60, r6
    mov.l .L_VAR_06046D20_06041F64, r2
    mov.l @r2, r3
    mov.w .L_wpool_06041F4E, r0
    mov.l @r6, r7
    mov r3, r1
    add #0x4, r1
    mov.l r1, @r2
    mov.l @r3, r1
    mov #0x0, r2
    mov.w r1, @(r0, r7)
    mov.w .L_wpool_06041F50, r0
    mov.l r2, @(r0, r7)
    mov.w .L_wpool_06041F52, r1
    add r7, r1
    mov.l r2, @r1
    mov.w .L_wpool_06041F54, r1
    add r7, r1
    mov.l r2, @r1
    mov.w .L_wpool_06041F56, r1
    add r7, r1
    mov.l r2, @r1
    mov.w .L_wpool_06041F58, r1
    add r7, r1
    mov.l r2, @r1
    mov.w .L_wpool_06041F5A, r1
    add r7, r1
    mov.l r2, @r1
    mov.w .L_wpool_06041F5C, r0
    mov #0x0, r1
    mov.b r1, @(r0, r7)
    mov.l @r6, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0x2, r1
    rts
    mov.w r1, @r2
.L_wpool_06041F4E:
    .2byte 0x00B0
.L_wpool_06041F50:
    .2byte 0x008C
.L_wpool_06041F52:
    .2byte 0x0098
.L_wpool_06041F54:
    .2byte 0x0090
.L_wpool_06041F56:
    .2byte 0x009C
.L_wpool_06041F58:
    .2byte 0x0094
.L_wpool_06041F5A:
    .2byte 0x00A0
.L_wpool_06041F5C:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_06041F60:
    .4byte VAR_06046DD8
.L_VAR_06046D20_06041F64:
    .4byte VAR_06046D20

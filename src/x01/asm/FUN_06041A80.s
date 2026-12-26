/* FUN_06041A80: the disc's 06041A80-06041B2B */
    .global FUN_06041A80
FUN_06041A80:
    mov.l .L_VAR_06046D20_06041B24, r3
    mov.l @r3, r2
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r7
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r1
    neg r1, r6
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r5
    mov.l .L_VAR_06046DD8_06041B28, r1
    mov.l @r1, r3
    mov.w .L_wpool_06041B0C, r0
    mov.b @(r0, r3), r1
    mov.w .L_wpool_06041B0E, r2
    extu.b r1, r1
    cmp/eq r2, r1
    bf .L_06041AC2
    mov.l @(24, r3), r1
    add r7, r1
    mov.l r1, @(24, r3)
    mov.l @(28, r3), r1
    add r6, r1
    mov.l r1, @(28, r3)
    mov.l @(32, r3), r1
    add r5, r1
    bra .L_06041AC8
    mov.l r1, @(32, r3)
.L_06041AC2:
    mov.l r7, @(24, r3)
    mov.l r6, @(28, r3)
    mov.l r5, @(32, r3)
.L_06041AC8:
    mov.l .L_VAR_06046DD8_06041B28, r1
    mov.w .L_wpool_06041B10, r0
    mov.l @r1, r2
    mov #0x0, r3
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06041B12, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06041B14, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06041B16, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06041B18, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06041B1A, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06041B1C, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06041B1E, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06041B20, r1
    add r2, r1
    mov.l r3, @r1
    add #0x64, r2
    mov.w @r2, r1
    add #0x4, r1
    rts
    mov.w r1, @r2
.L_wpool_06041B0C:
    .2byte 0x0081
.L_wpool_06041B0E:
    .2byte 0x00FF
.L_wpool_06041B10:
    .2byte 0x008C
.L_wpool_06041B12:
    .2byte 0x0090
.L_wpool_06041B14:
    .2byte 0x0094
.L_wpool_06041B16:
    .2byte 0x0098
.L_wpool_06041B18:
    .2byte 0x009C
.L_wpool_06041B1A:
    .2byte 0x00A0
.L_wpool_06041B1C:
    .2byte 0x00A4
.L_wpool_06041B1E:
    .2byte 0x00A8
.L_wpool_06041B20:
    .2byte 0x00AC
    .2byte 0x0000
    .balign 4
.L_VAR_06046D20_06041B24:
    .4byte VAR_06046D20
.L_VAR_06046DD8_06041B28:
    .4byte VAR_06046DD8

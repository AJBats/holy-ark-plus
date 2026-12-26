/* FUN_060419FC: the disc's 060419FC-06041A7F */
    .global FUN_060419FC
FUN_060419FC:
    mov.l .L_VAR_06046D20_06041A78, r3
    mov.l @r3, r2
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r6
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r7
    mov.w .L_wpool_06041A64, r0
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r3
    mov.l .L_VAR_06046DD8_06041A7C, r1
    mov.l @r1, r2
    neg r7, r7
    mov.l r6, @(24, r2)
    mov.l r7, @(28, r2)
    mov.l r3, @(32, r2)
    mov #0x0, r3
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06041A66, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06041A68, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06041A6A, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06041A6C, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06041A6E, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06041A70, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06041A72, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06041A74, r1
    add r2, r1
    mov.l r3, @r1
    add #0x64, r2
    mov.w @r2, r1
    add #0x4, r1
    rts
    mov.w r1, @r2
.L_wpool_06041A64:
    .2byte 0x008C
.L_wpool_06041A66:
    .2byte 0x0090
.L_wpool_06041A68:
    .2byte 0x0094
.L_wpool_06041A6A:
    .2byte 0x0098
.L_wpool_06041A6C:
    .2byte 0x009C
.L_wpool_06041A6E:
    .2byte 0x00A0
.L_wpool_06041A70:
    .2byte 0x00A4
.L_wpool_06041A72:
    .2byte 0x00A8
.L_wpool_06041A74:
    .2byte 0x00AC
    .2byte 0x0000
    .balign 4
.L_VAR_06046D20_06041A78:
    .4byte VAR_06046D20
.L_VAR_06046DD8_06041A7C:
    .4byte VAR_06046DD8

/* FUN_06041308: the disc's 06041308-0604134B */
    .global FUN_06041308
FUN_06041308:
    exts.w r4, r4
    mov #0x1, r3
    mov #0x0, r2
    mov.l .L_VAR_06046D70_06041344, r6
    mov #0x33, r7
    mov r2, r0
.L_06041314:
    add r0, r0
    mov.w @(r0, r6), r1
    cmp/eq r4, r1
    bt/s .L_06041338
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r7, r2
    bf/s .L_06041314
    mov r2, r0
.L_06041328:
    tst r3, r3
    bf .L_0604133C
    mov.w .L_wpool_06041340, r1
    muls.w r1, r2
    mov.l .L_VAR_06046DE0_06041348, r0
    sts macl, r1
    rts
    add r1, r0
.L_06041338:
    bra .L_06041328
    mov #0x0, r3
.L_0604133C:
    rts
    mov #0x0, r0
.L_wpool_06041340:
    .2byte 0x00E8
    .2byte 0x0000
    .balign 4
.L_VAR_06046D70_06041344:
    .4byte VAR_06046D70
.L_VAR_06046DE0_06041348:
    .4byte VAR_06046DE0

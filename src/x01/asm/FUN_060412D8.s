/* FUN_060412D8: the disc's 060412D8-06041307 */
    .global FUN_060412D8
FUN_060412D8:
    exts.w r4, r4
    mov r4, r0
    add r0, r0
    mov.l .L_VAR_06046D70_06041300, r1
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bt/s .L_060412EC
    mov #0x33, r1
    cmp/gt r1, r4
    bf .L_060412F0
.L_060412EC:
    rts
    mov #0x0, r0
.L_060412F0:
    mov.w .L_wpool_060412FC, r1
    muls.w r1, r4
    mov.l .L_VAR_06046DE0_06041304, r0
    sts macl, r1
    rts
    add r1, r0
.L_wpool_060412FC:
    .2byte 0x00E8
    .2byte 0x0000
    .balign 4
.L_VAR_06046D70_06041300:
    .4byte VAR_06046D70
.L_VAR_06046DE0_06041304:
    .4byte VAR_06046DE0

/* FUN_0604107C: the disc's 0604107C-060410BB */
    .global FUN_0604107C
FUN_0604107C:
    exts.w r4, r4
    mov #0x1, r2
    mov #0x0, r0
    mov.l .L_VAR_06046D30_060410B4, r7
    mov #0x33, r3
.L_06041086:
    mov.b @(r0, r7), r1
    cmp/eq r4, r1
    bt/s .L_060410A8
    mov r0, r1
    add #0x1, r1
    exts.w r1, r0
    cmp/gt r3, r0
    bf .L_06041086
.L_06041096:
    tst r2, r2
    bf .L_060410AC
    mov.w .L_wpool_060410B0, r1
    muls.w r1, r0
    mov.l .L_VAR_06046DE0_060410B8, r2
    sts macl, r1
    add r1, r2
    rts
    mov r2, r0
.L_060410A8:
    bra .L_06041096
    mov #0x0, r2
.L_060410AC:
    rts
    mov #0x0, r0
.L_wpool_060410B0:
    .2byte 0x00E8
    .2byte 0x0000
    .balign 4
.L_VAR_06046D30_060410B4:
    .4byte VAR_06046D30
.L_VAR_06046DE0_060410B8:
    .4byte VAR_06046DE0

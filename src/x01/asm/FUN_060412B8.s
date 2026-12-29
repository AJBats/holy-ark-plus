/* FUN_060412B8: the disc's 060412B8-060412D7 */
    .global FUN_060412B8
FUN_060412B8:
    exts.w r4, r4
    mov.w .L_wpool_060412D2, r1
    muls.w r1, r4
    mov.l .L_VAR_06046DE0_060412D4, r2
    sts macl, r1
    add r1, r2
    mov r2, r1
    add #0x60, r1
    mov.l r5, @r1
    add #0x64, r2
    mov #0x0, r1
    rts
    mov.w r1, @r2
.L_wpool_060412D2:
    .2byte 0x00E8
    .balign 4
.L_VAR_06046DE0_060412D4:
    .4byte VAR_06046DE0

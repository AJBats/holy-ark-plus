/* FUN_0603FD2C: the disc's 0603FD2C-0603FD8F */
    .global FUN_0603FD2C
FUN_0603FD2C:
    mov.l .L_VAR_06046D1C_0603FD6C, r1
    mov.w @r1, r2
    mov.w .L_wpool_0603FD68, r3
    exts.w r2, r1
    cmp/eq r3, r1
    bt .L_0603FD3C
    mov.l .L_VAR_060469E8_0603FD70, r1
    mov.w r2, @r1
.L_0603FD3C:
    mov.l .L_VAR_06046D04_0603FD74, r1
    mov.w @r1, r2
    exts.w r2, r1
    cmp/eq r3, r1
    bt .L_0603FD4A
    mov.l .L_VAR_060469EC_0603FD78, r1
    mov.w r2, @r1
.L_0603FD4A:
    mov.l .L_VAR_06046D1E_0603FD7C, r1
    mov.w @r1, r2
    exts.w r2, r1
    cmp/eq r3, r1
    bt .L_0603FD58
    mov.l .L_VAR_06046D10_0603FD80, r1
    mov.w r2, @r1
.L_0603FD58:
    mov.l .L_VAR_06046CF8_0603FD84, r1
    mov.w @r1, r2
    exts.w r2, r1
    cmp/eq r3, r1
    bt .L_0603FD8C
    mov.l .L_VAR_06046D14_0603FD88, r1
    rts
    mov.w r2, @r1
.L_wpool_0603FD68:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_VAR_06046D1C_0603FD6C:
    .4byte VAR_06046D1C
.L_VAR_060469E8_0603FD70:
    .4byte VAR_060469E8
.L_VAR_06046D04_0603FD74:
    .4byte VAR_06046D04
.L_VAR_060469EC_0603FD78:
    .4byte VAR_060469EC
.L_VAR_06046D1E_0603FD7C:
    .4byte VAR_06046D1E
.L_VAR_06046D10_0603FD80:
    .4byte VAR_06046D10
.L_VAR_06046CF8_0603FD84:
    .4byte VAR_06046CF8
.L_VAR_06046D14_0603FD88:
    .4byte VAR_06046D14
.L_0603FD8C:
    rts
    nop

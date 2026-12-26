/* FUN_0603FD08: the disc's 0603FD08-0603FD2B */
    .global FUN_0603FD08
FUN_0603FD08:
    mov.l .L_VAR_06046D1C_0603FD1C, r1
    mov.w r4, @r1
    mov.l .L_VAR_06046D04_0603FD20, r1
    mov.w r5, @r1
    mov.l .L_VAR_06046D1E_0603FD24, r1
    mov.w r6, @r1
    mov.l .L_VAR_06046CF8_0603FD28, r1
    rts
    mov.w r7, @r1
    .2byte 0x0000
    .balign 4
.L_VAR_06046D1C_0603FD1C:
    .4byte VAR_06046D1C
.L_VAR_06046D04_0603FD20:
    .4byte VAR_06046D04
.L_VAR_06046D1E_0603FD24:
    .4byte VAR_06046D1E
.L_VAR_06046CF8_0603FD28:
    .4byte VAR_06046CF8

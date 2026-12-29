/* FUN_0604BAB4: the disc's 0604BAB4-0604BAC7 */
    .global FUN_0604BAB4
FUN_0604BAB4:
    exts.w r5, r5
    mov.w .L_wpool_0604BAC4, r1
    sub r5, r1
    mov.w .L_wpool_0604BAC6, r2
    muls.w r2, r1
    sts macl, r3
    rts
    mov.l r3, @(28, r4)
.L_wpool_0604BAC4:
    .2byte 0xC000
.L_wpool_0604BAC6:
    .2byte 0x0168

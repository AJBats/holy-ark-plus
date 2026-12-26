/* FUN_06041EB0: the disc's 06041EB0-06041EDB */
    .global FUN_06041EB0
FUN_06041EB0:
    mov.l .L_VAR_06046D20_06041ED4, r2
    mov.l @r2, r3
    mov.w .L_wpool_06041ED0, r0
    mov r3, r1
    add #0x4, r1
    mov.l r1, @r2
    mov.l @r3, r3
    mov.l .L_VAR_06046DD8_06041ED8, r1
    mov.l @r1, r2
    neg r3, r3
    mov.l r3, @(r0, r2)
    add #0x64, r2
    mov.w @r2, r1
    add #0x2, r1
    rts
    mov.w r1, @r2
.L_wpool_06041ED0:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_VAR_06046D20_06041ED4:
    .4byte VAR_06046D20
.L_VAR_06046DD8_06041ED8:
    .4byte VAR_06046DD8

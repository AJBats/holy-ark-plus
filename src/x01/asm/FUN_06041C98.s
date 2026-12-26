/* FUN_06041C98: the disc's 06041C98-06041CCF */
    .global FUN_06041C98
FUN_06041C98:
    mov.l .L_VAR_06046D20_06041CC8, r3
    mov.l @r3, r2
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r6
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r7
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r3
    mov.l .L_VAR_06046DD8_06041CCC, r1
    mov.l @r1, r2
    mov.l r6, @(36, r2)
    mov.l r7, @(40, r2)
    mov.l r3, @(44, r2)
    add #0x64, r2
    mov.w @r2, r1
    add #0x4, r1
    rts
    mov.w r1, @r2
    .balign 4
.L_VAR_06046D20_06041CC8:
    .4byte VAR_06046D20
.L_VAR_06046DD8_06041CCC:
    .4byte VAR_06046DD8

/* FUN_06041938: the disc's 06041938-0604198F */
    .global FUN_06041938
FUN_06041938:
    mov.l .L_VAR_06046D20_06041988, r3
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
    mov.l .L_VAR_06046DD8_0604198C, r1
    mov.l @r1, r2
    mov.l @(12, r2), r1
    add r1, r6
    mov.l r6, @r2
    mov.l @(16, r2), r1
    mov.l r6, @(60, r2)
    add r1, r7
    mov.l @(20, r2), r1
    mov.l r7, @(4, r2)
    add r1, r3
    mov.l r3, @(8, r2)
    mov r2, r1
    add #0x40, r1
    mov.l r7, @r1
    mov r2, r1
    add #0x44, r1
    mov.l r3, @r1
    mov.l r6, @(12, r2)
    mov.l r7, @(16, r2)
    mov.l r3, @(20, r2)
    add #0x64, r2
    mov.w @r2, r1
    add #0x4, r1
    rts
    mov.w r1, @r2
    .balign 4
.L_VAR_06046D20_06041988:
    .4byte VAR_06046D20
.L_VAR_06046DD8_0604198C:
    .4byte VAR_06046DD8

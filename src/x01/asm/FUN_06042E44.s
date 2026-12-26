/* FUN_06042E44: the disc's 06042E44-06042E8F */
    .global FUN_06042E44
FUN_06042E44:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06042E58
    mov r1, r0
    mov.l .L_VAR_06046DD8_06042E8C, r1
    mov.l @r1, r1
    mov.w .L_wpool_06042E88, r0
    rts
    mov.b r5, @(r0, r1)
.L_06042E58:
    cmp/eq #0x1, r0
    bf/s .L_06042E6E
    extu.b r5, r2
    mov.l .L_VAR_06046DD8_06042E8C, r1
    mov.l @r1, r2
    mov.w .L_wpool_06042E88, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_06042E6E:
    mov.l .L_VAR_06046DD8_06042E8C, r1
    mov.l @r1, r3
    mov.w .L_wpool_06042E8A, r7
    mov.w .L_wpool_06042E88, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_06042E88:
    .2byte 0x0080
.L_wpool_06042E8A:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_06042E8C:
    .4byte VAR_06046DD8

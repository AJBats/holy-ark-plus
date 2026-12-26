/* FUN_06041990: the disc's 06041990-060419FB */
    .global FUN_06041990
FUN_06041990:
    mov.l .L_VAR_06046D20_060419F4, r3
    mov.l @r3, r2
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r5
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r6
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r7
    mov.l .L_VAR_06046DD8_060419F8, r1
    mov.l @r1, r3
    mov.w .L_wpool_060419EE, r0
    mov.b @(r0, r3), r1
    mov.w .L_wpool_060419F0, r2
    extu.b r1, r1
    cmp/eq r2, r1
    bf .L_060419C8
    mov.l @(12, r3), r1
    add r1, r5
    mov.l @(16, r3), r1
    add r1, r6
    mov.l @(20, r3), r1
    add r1, r7
.L_060419C8:
    mov.l r5, @r3
    mov.l r6, @(4, r3)
    mov.l r7, @(8, r3)
    mov.l r5, @(60, r3)
    mov r3, r1
    add #0x40, r1
    mov.l r6, @r1
    mov r3, r1
    add #0x44, r1
    mov.l r7, @r1
    mov.l r5, @(12, r3)
    mov.l r6, @(16, r3)
    mov.l r7, @(20, r3)
    mov r3, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0x4, r1
    rts
    mov.w r1, @r2
.L_wpool_060419EE:
    .2byte 0x0081
.L_wpool_060419F0:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_VAR_06046D20_060419F4:
    .4byte VAR_06046D20
.L_VAR_06046DD8_060419F8:
    .4byte VAR_06046DD8

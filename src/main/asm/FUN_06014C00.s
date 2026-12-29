/* FUN_06014C00: the disc's 06014C00-06014CB3 */
    .global FUN_06014C00
FUN_06014C00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0601DD58_06014D28, r0
    jsr @r0
    mov #0x0, r8
    and #0x20, r0
    tst r0, r0
    bt .L_06014C1A
    mov.l .L_pool_06014D2C, r1
    mov.l @r1, r1
    jsr @r1
    nop
.L_06014C1A:
    mov.l .L_VAR_06021884_06014D30, r1
    mov.l .L_pool_06014D34, r6
    mov #0x0, r3
    mov.w .L_wpool_06014D1E, r5
    mov.l @r1, r2
    mov.l .L_VAR_0601F940_06014D38, r4
    add #0x1, r2
    mov.l r2, @r1
    mov.l .L_DAT_0600E35C_06014D3C, r1
    mov.l @r1, r7
.L_06014C2E:
    mov.b @r7, r1
    extu.b r1, r2
    cmp/eq r5, r2
    bt/s .L_06014C68
    mov r2, r0
    cmp/eq #0x2, r0
    bt/s .L_06014C48
    add #-0x15, r1
    extu.b r1, r1
    mov #0x1, r2
    cmp/hi r2, r1
    bt/s .L_06014C68
    mov #-0x1, r8
.L_06014C48:
    mov.l .L_DAT_0600E35C_06014D3C, r1
    mov.l @r1, r2
    mov #0x18, r1
    mul.l r1, r3
    sts macl, r1
    add r2, r1
    add #0x2, r1
    mov.w @r1, r1
    add #0x2, r2
    extu.w r1, r6
    mov.w @r2, r1
    mov #0x1, r8
    not r1, r1
    mov.w r1, @r4
    bra .L_06014C76
    nop
.L_06014C68:
    mov r3, r1
    add #0x1, r1
    extu.w r1, r3
    mov #0x5, r1
    cmp/hi r1, r3
    bf/s .L_06014C2E
    add #0x18, r7
.L_06014C76:
    mov.l .L_DAT_0601F514_06014D40, r2
    not r6, r1
    mov.w r1, @r2
    mov.l .L_DAT_0600E35C_06014D3C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0601F522_06014D44, r2
    mov.w .L_wpool_06014D20, r1
    mov.w @(r0, r1), r1
    mov.l .L_DAT_0601F554_06014D48, r9
    not r1, r1
    mov.w r1, @r2
    mov.b @r9, r1
    tst r1, r1
    bf/s .L_06014CB2
    mov r8, r0
    cmp/eq #-0x1, r0
    bf .L_06014CB0
    mov #0x1B, r5
    mov.l .L_FUN_06016A1C_06014D4C, r0
    jsr @r0
    movt r4
    mov.l .L_DAT_06014BC0_06014D50, r4
    mov.l .L_FUN_060050D0_06014D54, r1
    jsr @r1
    mov r0, r5
    mov #0x1, r1
    mov.b r1, @r9
    mov.l .L_DAT_0601F554_06014D48, r9
    mov.b @r9, r1
.L_06014CB0:
    tst r1, r1
.L_06014CB2:
    bt/s .L_06014CCE

/* FUN_0605A374: the disc's 0605A374-0605A41B */
    .global FUN_0605A374
FUN_0605A374:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r8
    mov r6, r11
    mov.l @(24, r9), r2
    mov.w .L_wpool_0605A40C, r1
    cmp/eq r1, r2
    bf/s .L_0605A39E
    mov #0x1, r10
    mov.l .L_FUN_0605A2EC_0605A410, r1
    jsr @r1
    nop
    mov.l .L_FUN_0605A32C_0605A414, r1
    jsr @r1
    mov r9, r4
.L_0605A39E:
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0605A3D0
    tst r8, r8
    mov.l @r9, r8
    tst r8, r8
    bt/s .L_0605A3C0
    mov r8, r1
.L_0605A3AE:
    add #0x2C, r1
    mov.b @r1, r0
    and #0xA, r0
    tst r0, r0
    bt .L_0605A3C0
    mov.l @(8, r8), r8
    tst r8, r8
    bf/s .L_0605A3AE
    mov r8, r1
.L_0605A3C0:
    mov.l r8, @(8, r9)
    mov r9, r2
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0605A418, r3
    and r3, r1
    bra .L_0605A3F4
    mov.w r1, @r2
.L_0605A3D0:
    bt/s .L_0605A3DE
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0x2, r0
    tst r0, r0
    bf .L_0605A3F2
.L_0605A3DE:
    tst r8, r8
    bt/s .L_0605A3E6
    mov r9, r1
    mov.l @(4, r8), r8
.L_0605A3E6:
    mov.l r8, @(8, r9)
    add #0x38, r1
    mov.w @r1, r0
    or #0x1, r0
    bra .L_0605A3F4
    mov.w r0, @r1
.L_0605A3F2:
    mov #0x0, r10
.L_0605A3F4:
    mov.l r11, @(44, r9)
    mov #0x0, r0
    mov.l r0, @(48, r9)
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A40C:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2EC_0605A410:
    .4byte FUN_0605A2EC
.L_FUN_0605A32C_0605A414:
    .4byte FUN_0605A32C
.L_pool_0605A418:
    .4byte 0x0000FFFE

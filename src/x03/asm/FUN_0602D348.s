/* FUN_0602D348: the disc's 0602D348-0602D50F */
    .global FUN_0602D348
FUN_0602D348:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov r4, r9
    mov.w .L_wpool_0602D4DA, r1
    mov r9, r8
    add r1, r8
    mov.b @r8, r1
    extu.b r1, r1
    mov r1, r2
    shll2 r2
    mov.l .L_VAR_0603CFA0_0602D500, r1
    mov r2, r0
    mov.l @(r0, r1), r5
    tst r5, r5
    bf .L_0602D36A
    bra .L_0602D4D2
    nop
.L_0602D36A:
    mov.l @(20, r5), r1
    mov.w .L_wpool_0602D4DC, r2
    mov r9, r0
    mov.l r1, @(r0, r2)
    mov.l @(16, r5), r1
    mov.w .L_wpool_0602D4DE, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0602D4E0, r1
    mov r9, r2
    add r1, r2
    mov r5, r1
    add #0x2, r1
    mov.w @r1, r1
    mov r9, r6
    mov.w r1, @r2
    mov.w .L_wpool_0602D4E2, r1
    add r1, r6
    mov r5, r1
    add #0x4, r1
    mov.w @r1, r1
    mov.w .L_wpool_0602D4E4, r3
    mov.w r1, @r6
    mov.l @(12, r5), r1
    mov.l r1, @(r0, r3)
    mov.l @(12, r5), r1
    mov.w .L_wpool_0602D4E6, r3
    mov.l r1, @(r0, r3)
    mov r5, r1
    add #0x7, r1
    mov.b @r1, r3
    add #0x74, r4
    mov.w @r2, r2
    mov.l .L_pool_0602D504, r1
    mul.l r1, r2
    shll16 r3
    mov r3, r0
    sts macl, r7
    mov r9, r1
    add #0x44, r1
    mov.w @r6, r2
    neg r7, r7
    shll16 r2
    mov #0x0, r6
    mov.l r6, @r1
    mov r9, r1
    add #0x50, r1
    mov.l r6, @r1
    mov r9, r1
    add #0x5C, r1
    mov.l r6, @r1
    mov r9, r1
    add #0x68, r1
    mov.l r6, @r1
    mov r9, r1
    add #0x48, r1
    sub r2, r0
    mov r0, r2
    mov.l r2, @r1
    mov r9, r1
    add #0x54, r1
    mov.l r2, @r1
    mov r9, r1
    add #0x60, r1
    mov.l r3, @r1
    mov r9, r1
    add #0x6C, r1
    mov.l r3, @r1
    mov r9, r1
    add #0x4C, r1
    sts macl, r0
    mov.l r0, @r1
    mov r9, r1
    add #0x58, r1
    mov.l r7, @r1
    mov r9, r1
    add #0x64, r1
    mov.l r7, @r1
    mov r9, r1
    add #0x70, r1
    mov.l r0, @r1
    mov r5, r1
    add #0xA, r1
    mov r9, r0
    mov #0x1, r5
    mov.w @r1, r2
    mov #0x2, r7
    mov r2, r1
    rotl r1
    movt r1
    add r1, r2
    shar r2
    shll16 r2
    mov r2, r1
    shar r1
    neg r1, r3
    mov.l r3, @(20, r9)
    mov.l r3, @(32, r9)
    mov.l r1, @(44, r9)
    mov.l r1, @(56, r9)
    mov.l r6, @(24, r9)
    mov.l r6, @(36, r9)
    mov.l r6, @(48, r9)
    mov.l r6, @(60, r9)
    mov.l r2, @(28, r9)
    neg r2, r1
    mov.l r1, @(40, r9)
    mov.l r1, @(52, r9)
    mov r9, r1
    add #0x40, r1
    mov.l r2, @r1
    mov r9, r1
    add #0x14, r1
    mov.l r1, @r9
    mov #0x8, r1
    mov.l r1, @(4, r9)
    mov.l .L_DAT_0603B948_0602D508, r1
    mov.l r1, @(8, r9)
    mov #0x2, r1
    mov.l r1, @(12, r9)
    mov.l r4, @(16, r9)
    mov.w .L_wpool_0602D4E8, r1
    mov #0x0, r3
    mov.w r3, @(r0, r1)
    mov.w .L_wpool_0602D4EA, r1
    mov.b r5, @(r0, r1)
    mov.w .L_wpool_0602D4EC, r2
    mov #0x4, r1
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_0602D4EE, r1
    add r9, r1
    mov.w r3, @r1
    mov.w .L_wpool_0602D4F0, r1
    mov.w r7, @(r0, r1)
    mov.w .L_wpool_0602D4F2, r2
    mov.w .L_wpool_0602D4F4, r1
    mov.w r1, @(r0, r2)
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0602D4F6, r1
    mov.w r1, @r2
    mov r9, r1
    add #0x7A, r1
    mov.w r3, @r1
    mov.b r5, @r4
    mov r9, r2
    add #0x75, r2
    mov #0x5, r1
    mov.b r1, @r2
    mov r9, r1
    add #0x7C, r1
    mov.w r3, @r1
    mov r9, r1
    add #0x7E, r1
    mov.w r7, @r1
    mov r9, r2
    mov.l .L_DAT_0603B970_0602D50C, r1
    mov.w @r1, r1
    add #0x78, r2
    mov.w r1, @r2
    mov.w .L_wpool_0602D4F8, r2
    mov #-0x1, r1
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_0602D4FA, r1
    add r9, r1
    mov.l r6, @r1
    mov.w .L_wpool_0602D4FC, r1
    add r9, r1
    mov.w r3, @r1
    mov.b @r8, r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x7E, r0
    bf .L_0602D4CE
    mov.w .L_wpool_0602D4FE, r1
    add r9, r1
    mov.b @r1, r0
    or #0x40, r0
    mov.b r0, @r1
.L_0602D4CE:
    bra .L_0602D4D4
    mov #0x0, r0
.L_0602D4D2:
    mov #-0x1, r0
.L_0602D4D4:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602D4DA:
    .2byte 0x0104
.L_wpool_0602D4DC:
    .2byte 0x00E4
.L_wpool_0602D4DE:
    .2byte 0x00E8
.L_wpool_0602D4E0:
    .2byte 0x00D6
.L_wpool_0602D4E2:
    .2byte 0x00D8
.L_wpool_0602D4E4:
    .2byte 0x008C
.L_wpool_0602D4E6:
    .2byte 0x0090
.L_wpool_0602D4E8:
    .2byte 0x0086
.L_wpool_0602D4EA:
    .2byte 0x0080
.L_wpool_0602D4EC:
    .2byte 0x0081
.L_wpool_0602D4EE:
    .2byte 0x0088
.L_wpool_0602D4F0:
    .2byte 0x008A
.L_wpool_0602D4F2:
    .2byte 0x0084
.L_wpool_0602D4F4:
    .2byte 0x04AC
.L_wpool_0602D4F6:
    .2byte 0x012B
.L_wpool_0602D4F8:
    .2byte 0x0113
.L_wpool_0602D4FA:
    .2byte 0x00B8
.L_wpool_0602D4FC:
    .2byte 0x00C0
.L_wpool_0602D4FE:
    .2byte 0x0105
    .balign 4
.L_VAR_0603CFA0_0602D500:
    .4byte VAR_0603CFA0
.L_pool_0602D504:
    .4byte 0x00008000
.L_DAT_0603B948_0602D508:
    .4byte DAT_0603B948
.L_DAT_0603B970_0602D50C:
    .4byte DAT_0603B970

/* FUN_060C5D1C: the disc's 060C5D1C-060C5F3F */
    .global FUN_060C5D1C
FUN_060C5D1C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    mov r5, r11
    exts.w r4, r12
    mov #-0x1, r1
    mov.w r1, @r11
    mov.l .L_FUN_060C6E30_060C5EF8, r0
    jsr @r0
    mov r12, r4
    mov r0, r14
    mov.w .L_wpool_060C5EF4, r1
    add r14, r1
    mov.l r1, @r15
    mov.l .L_FUN_060C63FC_060C5EFC, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r13
    tst r13, r13
    bf .L_060C5D54
    bra .L_060C5EE0
    nop
.L_060C5D54:
    mov.l .L_FUN_060C2F44_060C5F00, r0
    jsr @r0
    mov r14, r4
    tst r0, r0
    bt/s .L_060C5D64
    mov r14, r9
    bra .L_060C5EE0
    nop
.L_060C5D64:
    mov.w .L_wpool_060C5EF6, r1
    add r1, r9
    mov r14, r2
    mov.w @r9, r1
    add #0x26, r2
    add #0x1, r1
    mov.w r1, @r9
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov.w @r9, r1
    mov.w r1, @r11
    mov r14, r1
    add #0xC, r1
    mov.w @r1, r5
    mov.l .L_FUN_060C5BFC_060C5F04, r8
    mov.w @r9, r4
    jsr @r8
    mov r13, r6
    mov r11, r3
    add #0x4, r3
    mov.l r3, @(4, r15)
    mov.w r0, @r3
    mov r14, r1
    add #0xE, r1
    mov.w @r1, r5
    mov r13, r6
    mov.w @r9, r4
    jsr @r8
    add #0x8, r6
    mov r11, r3
    add #0x6, r3
    mov.l r3, @(8, r15)
    mov.w r0, @r3
    mov r14, r1
    add #0x10, r1
    mov.w @r1, r5
    mov r13, r6
    mov.w @r9, r4
    jsr @r8
    add #0x10, r6
    mov r11, r3
    add #0x8, r3
    mov.l r3, @(12, r15)
    mov.w r0, @r3
    mov r14, r1
    add #0x12, r1
    mov.w @r1, r5
    mov r13, r6
    mov.w @r9, r4
    jsr @r8
    add #0x18, r6
    mov r11, r3
    add #0xA, r3
    mov.l r3, @(16, r15)
    mov.w r0, @r3
    mov r14, r1
    add #0x14, r1
    mov.w @r1, r5
    mov r13, r6
    mov.w @r9, r4
    jsr @r8
    add #0x20, r6
    mov r11, r3
    add #0xC, r3
    mov.l r3, @(20, r15)
    mov.w r0, @r3
    mov r14, r1
    add #0x16, r1
    mov.w @r1, r5
    mov r13, r6
    mov.w @r9, r4
    jsr @r8
    add #0x28, r6
    mov r11, r3
    add #0xE, r3
    mov.l r3, @(24, r15)
    mov.w r0, @r3
    mov r14, r1
    add #0x18, r1
    mov.w @r1, r5
    mov r13, r6
    mov.w @r9, r4
    jsr @r8
    add #0x30, r6
    mov r11, r3
    add #0x10, r3
    mov.l r3, @(28, r15)
    mov.w r0, @r3
    mov r14, r1
    add #0x1A, r1
    mov.w @r1, r5
    mov r13, r6
    mov.w @r9, r4
    jsr @r8
    add #0x38, r6
    mov r11, r3
    add #0x12, r3
    mov.l r3, @(32, r15)
    mov.w r0, @r3
    mov r14, r1
    add #0x1C, r1
    mov.w @r1, r5
    mov r13, r6
    mov.w @r9, r4
    jsr @r8
    add #0x40, r6
    mov r11, r10
    add #0x14, r10
    mov.w r0, @r10
    mov r14, r1
    add #0x1E, r1
    mov.w @r1, r5
    mov r13, r6
    mov.w @r9, r4
    jsr @r8
    add #0x48, r6
    mov r11, r8
    add #0x16, r8
    mov.w r0, @r8
    mov.l @(4, r15), r3
    mov.l .L_FUN_060C6EC0_060C5F08, r0
    mov.w @r3, r5
    jsr @r0
    mov r12, r4
    mov.l @(8, r15), r3
    mov.l .L_FUN_060C6F80_060C5F0C, r0
    mov.w @r3, r5
    jsr @r0
    mov r12, r4
    mov.l @(12, r15), r3
    mov.l .L_FUN_060C7034_060C5F10, r0
    mov.w @r3, r5
    jsr @r0
    mov r12, r4
    mov.l @(16, r15), r3
    mov.l .L_FUN_060C70E4_060C5F14, r0
    mov.w @r3, r5
    jsr @r0
    mov r12, r4
    mov.l @(20, r15), r3
    mov.l .L_FUN_060C7194_060C5F18, r0
    mov.w @r3, r5
    jsr @r0
    mov r12, r4
    mov.l @(24, r15), r3
    mov.l .L_FUN_060C7244_060C5F1C, r0
    mov.w @r3, r5
    jsr @r0
    mov r12, r4
    mov.l @(28, r15), r3
    mov.l .L_FUN_060C72F4_060C5F20, r0
    mov.w @r3, r5
    jsr @r0
    mov r12, r4
    mov.l @(32, r15), r3
    mov.l .L_FUN_060C73A8_060C5F24, r0
    mov.w @r3, r5
    jsr @r0
    mov r12, r4
    mov.l .L_FUN_060C7458_060C5F28, r0
    mov.w @r10, r5
    jsr @r0
    mov r12, r4
    mov.l .L_FUN_060C7508_060C5F2C, r0
    mov.w @r8, r5
    jsr @r0
    mov r12, r4
    mov.l @(4, r15), r3
    mov.l .L_FUN_060C6E64_060C5F30, r0
    mov.w @r3, r5
    jsr @r0
    mov r12, r4
    mov.l @(8, r15), r3
    mov.l .L_FUN_060C6F14_060C5F34, r0
    mov.w @r3, r5
    jsr @r0
    mov r12, r4
    mov.w @r9, r6
    mov.l @r15, r3
    mov.l .L_FUN_060C5B38_060C5F38, r0
    mov.w @r3, r5
    jsr @r0
    mov r12, r4
    mov r11, r1
    add #0x2, r1
    mov.w r0, @r1
    mov.l .L_FUN_060C8954_060C5F3C, r0
    jsr @r0
    mov r12, r4
.L_060C5EE0:
    add #0x24, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C5EF4:
    .2byte 0x009C
.L_wpool_060C5EF6:
    .2byte 0x009A
    .balign 4
.L_FUN_060C6E30_060C5EF8:
    .4byte FUN_060C6E30
.L_FUN_060C63FC_060C5EFC:
    .4byte FUN_060C63FC
.L_FUN_060C2F44_060C5F00:
    .4byte FUN_060C2F44
.L_FUN_060C5BFC_060C5F04:
    .4byte FUN_060C5BFC
.L_FUN_060C6EC0_060C5F08:
    .4byte FUN_060C6EC0
.L_FUN_060C6F80_060C5F0C:
    .4byte FUN_060C6F80
.L_FUN_060C7034_060C5F10:
    .4byte FUN_060C7034
.L_FUN_060C70E4_060C5F14:
    .4byte FUN_060C70E4
.L_FUN_060C7194_060C5F18:
    .4byte FUN_060C7194
.L_FUN_060C7244_060C5F1C:
    .4byte FUN_060C7244
.L_FUN_060C72F4_060C5F20:
    .4byte FUN_060C72F4
.L_FUN_060C73A8_060C5F24:
    .4byte FUN_060C73A8
.L_FUN_060C7458_060C5F28:
    .4byte FUN_060C7458
.L_FUN_060C7508_060C5F2C:
    .4byte FUN_060C7508
.L_FUN_060C6E64_060C5F30:
    .4byte FUN_060C6E64
.L_FUN_060C6F14_060C5F34:
    .4byte FUN_060C6F14
.L_FUN_060C5B38_060C5F38:
    .4byte FUN_060C5B38
.L_FUN_060C8954_060C5F3C:
    .4byte FUN_060C8954

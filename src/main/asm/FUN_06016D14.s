/* FUN_06016D14: the disc's 06016D14-06016E17 */
    .global FUN_06016D14
FUN_06016D14:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r8
    mov r5, r10
    mov r6, r13
    exts.w r8, r8
    mov.l @(40, r15), r2
    mov.l .L_pool_06016DD4, r1
    exts.w r2, r2
    mul.l r1, r2
    exts.w r13, r13
    add #-0x70, r10
    sts macl, r2
    mov.l .L_pool_06016DD8, r1
    dmuls.l r1, r2
    exts.w r10, r10
    mov.l .L_FUN_060041E2_06016DDC, r0
    sts mach, r9
    shar r9
    shar r9
    shll r2
    subc r2, r2
    mov.l .L_VAR_06021884_06016DE0, r1
    mov.l @r1, r12
    sub r2, r9
    shll8 r12
    shll2 r12
    mov.w .L_wpool_06016DCE, r1
    add r1, r8
    jsr @r0
    exts.w r8, r8
    mov.w .L_wpool_06016DD0, r11
    sub r13, r11
    exts.w r11, r11
    mov.l .L_FUN_06004118_06016DE4, r13
    jsr @r13
    mov r11, r4
    mov.l .L_pool_06016DE8, r4
    mov.l .L_FUN_06005254_06016DEC, r0
    mov r15, r7
    mov #0x0, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_060041F6_06016DF0, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_VAR_060214C4_06016DF4, r1
    shll16 r10
    shll16 r8
    mov r10, r5
    mov.l @r1, r6
    mov.l .L_pool_06016DF8, r1
    add r1, r6
    mov.l .L_FUN_06005380_06016DFC, r1
    jsr @r1
    mov r8, r4
    mov.l @(8, r15), r6
    exts.w r12, r12
    mov.l @(4, r15), r5
    mov.l .L_FUN_0600F408_06016E00, r1
    mov.l @r15, r4
    jsr @r1
    mov r12, r7
    jsr @r13
    mov r11, r4
    mov.l .L_FUN_06005898_06016E04, r1
    mov r9, r6
    mov r9, r5
    jsr @r1
    mov r9, r4
    mov.l .L_pool_06016E08, r5
    mov.l .L_DAT_0601F830_06016E0C, r4
    mov.l .L_FUN_0600F4CC_06016E10, r0
    jsr @r0
    nop
    mov.l .L_FUN_060041C4_06016E14, r0
    jsr @r0
    nop
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06016DCE:
    .2byte 0xFF58
.L_wpool_06016DD0:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_pool_06016DD4:
    .4byte 0x00060000
.L_pool_06016DD8:
    .4byte 0x66666667
.L_FUN_060041E2_06016DDC:
    .4byte FUN_060041E2
.L_VAR_06021884_06016DE0:
    .4byte VAR_06021884
.L_FUN_06004118_06016DE4:
    .4byte FUN_06004118
.L_pool_06016DE8:
    .4byte 0x00010000
.L_FUN_06005254_06016DEC:
    .4byte FUN_06005254
.L_FUN_060041F6_06016DF0:
    .4byte FUN_060041F6
.L_VAR_060214C4_06016DF4:
    .4byte VAR_060214C4
.L_pool_06016DF8:
    .4byte 0x00020000
.L_FUN_06005380_06016DFC:
    .4byte FUN_06005380
.L_FUN_0600F408_06016E00:
    .4byte FUN_0600F408
.L_FUN_06005898_06016E04:
    .4byte FUN_06005898
.L_pool_06016E08:
    .4byte 0x0000FFFF
.L_DAT_0601F830_06016E0C:
    .4byte DAT_0601F830
.L_FUN_0600F4CC_06016E10:
    .4byte FUN_0600F4CC
.L_FUN_060041C4_06016E14:
    .4byte FUN_060041C4

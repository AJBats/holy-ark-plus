/* FUN_0606EF80: the disc's 0606EF80-0606F343 */
    .global FUN_0606EF80
FUN_0606EF80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov #0x0, r13
    mov.l r13, @(24, r15)
    mov #0x0, r11
    tst r4, r4
    bf/s .L_0606EFAA
    mov.l r13, @(20, r15)
    mov #0x11, r13
    mov.l r13, @(12, r15)
    mov #0x10, r13
    mov.l r13, @(8, r15)
    bra .L_0606EFB4
    mov #0x2A, r13
.L_0606EFAA:
    mov #0x6, r13
    mov.l r13, @(12, r15)
    mov #0xE, r13
    mov.l r13, @(8, r15)
    mov #-0xF, r13
.L_0606EFB4:
    mov.l r13, @(16, r15)
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C098_0606F120, r0
    mov #0x3, r7
    mov #0x7, r6
    mov.l @(12, r15), r5
    jsr @r0
    mov #-0xF, r4
    mov r0, r12
    mov.l .L_VAR_0607B6B0_0606F124, r3
    mov.l .L_pool_0606F128, r1
    mov #0x0, r10
    mov.l @r1, r2
    add #0x4, r15
    mov.l r2, @r3
    mov.w .L_wpool_0606F10E, r1
    add r2, r1
    mov.l r1, @(4, r3)
    mov.w .L_wpool_0606F110, r1
    add r2, r1
    mov.l r1, @(8, r3)
    mov.w .L_wpool_0606F112, r1
    add r1, r2
    mov.l r2, @(12, r3)
.L_0606EFE6:
    mov.l .L_x03_slot_15_0606F12C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r8
    mov r10, r0
    add r0, r0
    mov.l .L_VAR_0607B680_0606F130, r1
    mov.w r8, @(r0, r1)
    extu.w r8, r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov r10, r0
    shll2 r0
    add r0, r0
    mov.l .L_VAR_0607B6B0_0606F124, r1
    mov #0x2, r7
    mov #0x18, r6
    mov #0x20, r5
    mov.l @(r0, r1), r1
    mov.l .L_main_FUN_06016600_0606F134, r13
    jsr @r13
    mov.l r1, @-r15
    mov #0xD, r1
    mov.w .L_wpool_0606F114, r2
    mov.l .L_DAT_06078EC0_0606F138, r6
    mov r15, r5
    muls.w r1, r10
    mov.l @(20, r15), r13
    sts macl, r1
    add r13, r1
    shll2 r1
    add r1, r1
    add r2, r1
    shll16 r1
    mov.l r1, @(8, r15)
    mov.l @(16, r15), r1
    add #0x8, r5
    shll2 r1
    add r1, r1
    add #-0x64, r1
    shll16 r1
    mov.l r1, @(12, r15)
    mov.l .L_x03_slot_90_0606F13C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l .L_x03_slot_92_0606F140, r1
    mov #0x18, r6
    mov #0x20, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r9, r1
    add #0x46, r1
    mov.w r8, @r1
    mov r9, r2
    add #0x48, r2
    mov.w .L_wpool_0606F116, r1
    mov.w r1, @r2
    mov r10, r0
    shll2 r0
    mov.l .L_VAR_0607B620_0606F144, r14
    mov.l r9, @(r0, r14)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x1, r1
    cmp/gt r1, r10
    bf/s .L_0606EFE6
    add #0x8, r15
    mov r12, r2
    add #0xC, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov r12, r2
    add #0xE, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_0606F148, r2
    mov.w .L_wpool_0606F118, r1
    mov r11, r5
    add r1, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r2, r0
    jsr @r0
    mov r12, r4
    mov.l .L_DAT_06078E3C_0606F14C, r8
    mov #0x0, r1
    mov.b r1, @r8
    mov.l .L_DAT_06065024_0606F150, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_FUN_0606BF30_0606F154, r1
    mov.l @(12, r15), r6
    mov #0x4, r7
    mov.l @(16, r15), r5
    jsr @r1
    mov r12, r4
    mov.l .L_FUN_0606C840_0606F158, r1
    jsr @r1
    nop
    add #0x4, r15
.L_0606F0BE:
    mov.l .L_main_FUN_06014E38_0606F15C, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_0606F160, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_0606F164, r1
    mov.w @r1, r2
    mov.w .L_wpool_0606F11A, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0606F0E6
    tst r11, r11
    bt .L_0606F17E
    mov.l @(24, r15), r1
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @(24, r15)
    bra .L_0606F17E
    add #-0x1, r11
.L_0606F0E6:
    mov.l .L_pool_0606F168, r1
    and r2, r1
    tst r1, r1
    bf/s .L_0606F170
    tst r11, r11
    mov.l .L_main_DAT_0601F518_0606F16C, r1
    mov.w @r1, r2
    mov.w .L_wpool_0606F110, r1
    and r2, r1
    tst r1, r1
    bt .L_0606F100
    bra .L_0606F2C8
    nop
.L_0606F100:
    mov.w .L_wpool_0606F11C, r1
    and r2, r1
    tst r1, r1
    bt .L_0606F17E
    mov #0x1, r11
    bra .L_0606F2C8
    nop
.L_wpool_0606F10E:
    .2byte 0x0300
.L_wpool_0606F110:
    .2byte 0x0600
.L_wpool_0606F112:
    .2byte 0x0900
.L_wpool_0606F114:
    .2byte 0xFF40
.L_wpool_0606F116:
    .2byte 0x08A0
.L_wpool_0606F118:
    .2byte 0x02DE
.L_wpool_0606F11A:
    .2byte 0x4000
.L_wpool_0606F11C:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_FUN_0606C098_0606F120:
    .4byte FUN_0606C098
.L_VAR_0607B6B0_0606F124:
    .4byte VAR_0607B6B0
.L_pool_0606F128:
    .4byte 0x00200034
.L_x03_slot_15_0606F12C:
    .4byte x03_slot_15
.L_VAR_0607B680_0606F130:
    .4byte VAR_0607B680
.L_main_FUN_06016600_0606F134:
    .4byte main_FUN_06016600
.L_DAT_06078EC0_0606F138:
    .4byte DAT_06078EC0
.L_x03_slot_90_0606F13C:
    .4byte x03_slot_90
.L_x03_slot_92_0606F140:
    .4byte x03_slot_92
.L_VAR_0607B620_0606F144:
    .4byte VAR_0607B620
.L_DAT_06065018_0606F148:
    .4byte DAT_06065018
.L_DAT_06078E3C_0606F14C:
    .4byte DAT_06078E3C
.L_DAT_06065024_0606F150:
    .4byte DAT_06065024
.L_FUN_0606BF30_0606F154:
    .4byte FUN_0606BF30
.L_FUN_0606C840_0606F158:
    .4byte FUN_0606C840
.L_main_FUN_06014E38_0606F15C:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_0606F160:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_0606F164:
    .4byte main_DAT_0601F516
.L_pool_0606F168:
    .4byte 0x00008000
.L_main_DAT_0601F518_0606F16C:
    .4byte main_DAT_0601F518
.L_0606F170:
    bf/s .L_0606F180
    mov.l @(24, r15), r13
    mov.l @(24, r15), r1
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @(24, r15)
    add #0x1, r11
.L_0606F17E:
    mov.l @(24, r15), r13
.L_0606F180:
    tst r13, r13
    bt/s .L_0606F1F4
    mov #0x0, r10
    mov.l .L_main_FUN_06015A90_0606F300, r1
    mov.w .L_wpool_0606F2FC, r4
    jsr @r1
    nop
    mov.l .L_VAR_0607B680_0606F304, r1
    mov #0x2, r7
    mov #0x18, r6
    mov.l @(20, r15), r0
    mov #0x20, r5
    add r0, r0
    mov.w @(r0, r1), r4
    mov.l .L_main_FUN_06016600_0606F308, r13
    mov #0x10, r1
    mov.l r1, @-r15
    mov.l @(24, r15), r0
    mov.l .L_VAR_0607B6B0_0606F30C, r1
    shll2 r0
    add r0, r0
    mov.l @(r0, r1), r1
    extu.w r4, r4
    jsr @r13
    mov.l r1, @-r15
    mov.l .L_FUN_0606C024_0606F310, r1
    mov #0xF, r5
    jsr @r1
    mov r12, r4
    mov r12, r2
    add #0xC, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov r12, r2
    add #0xE, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_0606F314, r2
    mov.w .L_wpool_0606F2FE, r1
    mov r11, r5
    add r1, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r2, r0
    jsr @r0
    mov r12, r4
    mov.l .L_DAT_06065024_0606F318, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov #0x0, r13
    mov.l r13, @(36, r15)
    mov #0x9, r1
    mov.b r1, @r8
    mov.l r11, @(32, r15)
    add #0xC, r15
.L_0606F1F4:
    mov #0x0, r7
    mov.l .L_pool_0606F31C, r2
    mov #0x1, r3
    mov r10, r0
.L_0606F1FC:
    shll2 r0
    mov.l @(r0, r14), r9
    mov r9, r1
    add #0x58, r1
    mov.l r7, @r1
    mov r9, r1
    add #0x5C, r1
    mov.l r2, @r1
    mov r9, r1
    add #0x60, r1
    mov.l r2, @r1
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/gt r3, r10
    bf/s .L_0606F1FC
    mov r10, r0
    mov r11, r0
    shll2 r0
    mov.l @(r0, r14), r9
    mov.l .L_pool_0606F320, r1
    mov.b @r8, r7
    mov r9, r6
    add #0x5C, r6
    exts.b r7, r3
    mov r3, r2
    dmuls.l r1, r3
    add #0x1, r7
    exts.b r7, r0
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    sub r2, r3
    exts.b r3, r3
    shll2 r3
    mov.l .L_DAT_0607913C_0606F324, r1
    add r1, r3
    mov.l @r3, r1
    mov r9, r2
    mov.l r1, @r6
    mov.l @r3, r1
    add #0x60, r2
    mov.l r1, @r2
    mov r9, r2
    add #0x58, r2
    mov.l .L_pool_0606F328, r1
    mov.l r1, @r2
    mov #0x9, r1
    cmp/gt r1, r0
    bf/s .L_0606F29C
    mov.b r7, @r8
    mov r11, r0
    add r0, r0
    mov.l .L_VAR_0607B680_0606F304, r1
    mov #0x2, r7
    mov #0x18, r6
    mov #0x20, r5
    mov.w @(r0, r1), r4
    mov.l .L_main_FUN_06016600_0606F308, r13
    mov #0x10, r1
    mov.l r1, @-r15
    mov r11, r0
    shll2 r0
    add r0, r0
    mov.l .L_VAR_0607B6B0_0606F30C, r1
    mov.l @(r0, r1), r1
    extu.w r4, r4
    jsr @r13
    mov.l r1, @-r15
    mov #0x0, r1
    mov.b r1, @r8
    bra .L_0606F0BE
    add #0x8, r15
.L_0606F29C:
    cmp/eq #0x5, r0
    bt/s .L_0606F2A6
    mov r11, r0
    bra .L_0606F0BE
    nop
.L_0606F2A6:
    add r0, r0
    mov.l .L_VAR_0607B680_0606F304, r1
    mov #0x2, r7
    mov #0x18, r6
    mov #0x20, r5
    mov.w @(r0, r1), r4
    mov.l .L_main_FUN_06016600_0606F308, r13
    mov #0x10, r1
    mov.l r1, @-r15
    shll2 r0
    mov.l .L_VAR_0607B6B4_0606F32C, r1
    mov.l @(r0, r1), r1
    extu.w r4, r4
    jsr @r13
    mov.l r1, @-r15
    bra .L_0606F0BE
    add #0x8, r15
.L_0606F2C8:
    mov.l .L_FUN_0606BF30_0606F330, r1
    mov.l @(8, r15), r6
    mov #0x4, r7
    mov.l @(16, r15), r5
    jsr @r1
    mov r12, r4
    mov.l .L_FUN_0606C840_0606F334, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606BF70_0606F338, r1
    jsr @r1
    mov r12, r4
    mov.l .L_FUN_0606E204_0606F33C, r1
    jsr @r1
    nop
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov r11, r0
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606F2FC:
    .2byte 0x0080
.L_wpool_0606F2FE:
    .2byte 0x02DE
    .balign 4
.L_main_FUN_06015A90_0606F300:
    .4byte main_FUN_06015A90
.L_VAR_0607B680_0606F304:
    .4byte VAR_0607B680
.L_main_FUN_06016600_0606F308:
    .4byte main_FUN_06016600
.L_VAR_0607B6B0_0606F30C:
    .4byte VAR_0607B6B0
.L_FUN_0606C024_0606F310:
    .4byte FUN_0606C024
.L_DAT_06065018_0606F314:
    .4byte DAT_06065018
.L_DAT_06065024_0606F318:
    .4byte DAT_06065024
.L_pool_0606F31C:
    .4byte 0x0000FFFF
.L_pool_0606F320:
    .4byte 0x66666667
.L_DAT_0607913C_0606F324:
    .4byte DAT_0607913C
.L_pool_0606F328:
    .4byte 0xFFFC0000
.L_VAR_0607B6B4_0606F32C:
    .4byte VAR_0607B6B4
.L_FUN_0606BF30_0606F330:
    .4byte FUN_0606BF30
.L_FUN_0606C840_0606F334:
    .4byte FUN_0606C840
.L_FUN_0606BF70_0606F338:
    .4byte FUN_0606BF70
.L_FUN_0606E204_0606F33C:
    .4byte FUN_0606E204
DAT_0606F340:
    .byte 0x2F, 0x00, 0x00, 0x00

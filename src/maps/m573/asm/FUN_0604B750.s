/* FUN_0604B750: the disc's 0604B750-0604BBA7 */
    .global FUN_0604B750
FUN_0604B750:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4C, r15
    exts.w r4, r4
    mov #0x48, r0
    mov.l r4, @(r0, r15)
    mov.l .L_main_VAR_06021828_0604B8C0, r1
    mov #0x40, r0
    mov.l @r1+, r13
    add r15, r0
    mov.l r13, @(60, r15)
    mov.l @r1, r1
    mov.l .L_main_VAR_06021710_0604B8C4, r9
    mov.l r1, @r0
    mov.l @r9, r2
    mov.w .L_wpool_0604B8B4, r10
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_0604B8B6, r11
    mov.l r1, @(36, r15)
    mov.l @(r0, r11), r1
    mov.w .L_wpool_0604B8B8, r12
    mov.l r1, @(40, r15)
    mov.l @(r0, r12), r1
    mov.l .L_main_VAR_060218E0_0604B8C8, r8
    mov.l r1, @(44, r15)
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r10), r1
    exts.w r5, r14
    mov.l r1, @(48, r15)
    mov.l @(r0, r11), r1
    mov #0x44, r13
    mov.l r1, @(52, r15)
    mov.l @(r0, r12), r1
    add r15, r13
    mov.l r1, @(56, r15)
    mov.l .L_x03_slot_22_0604B8CC, r1
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604B8D0, r1
    mov #0x44, r13
    add r15, r13
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    mov.w .L_wpool_0604B8BA, r4
    jsr @r0
    mov #0x44, r13
    mov.l @r8, r3
    mov.l @r9, r7
    mov r3, r0
    mov.l @(r0, r10), r1
    mov r7, r0
    mov.l @(r0, r10), r2
    sub r2, r1
    mov.l r1, @(24, r15)
    mov r3, r0
    mov.l @(r0, r11), r1
    mov r7, r0
    mov.l @(r0, r11), r2
    mov.l .L_pool_0604B8D4, r8
    sub r2, r1
    mov.l r1, @(28, r15)
    mov r3, r0
    mov.l @(r0, r12), r1
    mov.l .L_main_FUN_06006074_0604B8D8, r9
    mov r7, r0
    mov.l @(r0, r12), r2
    mov r8, r5
    mov.l @(24, r15), r4
    sub r2, r1
    jsr @r9
    mov.l r1, @(32, r15)
    mov r0, r1
    mov.l r1, @r15
    mov.l .L_x04_slot_138_0604B8DC, r1
    add r15, r13
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    mov.w .L_wpool_0604B8BC, r4
    jsr @r0
    nop
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0604B82A
    mov.l @(28, r15), r4
    jsr @r9
    mov r8, r5
    mov.l .L_pool_0604B8E0, r1
    bra .L_0604B832
    add r0, r1
.L_0604B82A:
    jsr @r9
    mov r8, r5
    mov.l .L_pool_0604B8E4, r1
    sub r0, r1
.L_0604B832:
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604B8D4, r5
    mov.l .L_main_FUN_06006074_0604B8D8, r9
    jsr @r9
    mov.l @(32, r15), r4
    mov.l r0, @(8, r15)
    mov.l .L_x04_slot_40_0604B8E8, r2
    swap.w r0, r7
    exts.w r7, r7
    shll16 r7
    mov #0x0, r1
    mov.l @(4, r15), r6
    mov #0x0, r4
    mov.w @r15, r5
    swap.w r6, r6
    exts.w r6, r6
    shll16 r6
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    shll16 r5
    mov.l .L_x04_slot_39_0604B8EC, r2
    mov.l .L_main_VAR_060218E0_0604B8C8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B8B8, r0
    mov.w @(r0, r1), r7
    mov #0x8, r4
    mov.w .L_wpool_0604B8B6, r0
    mov.w @(r0, r1), r6
    shll16 r7
    mov.w .L_wpool_0604B8B4, r0
    mov.w @(r0, r1), r5
    shll16 r6
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    shll16 r5
    mov.l .L_x03_slot_25_0604B8F0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604B8F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1E, r4
    mov.w .L_wpool_0604B8BE, r8
    mov.l @(32, r15), r4
    jsr @r9
    mov r8, r5
    mov.l r0, @(20, r15)
    mov.l .L_x04_slot_138_0604B8DC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B8BC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604B8F8
    add #0x8, r15
    mov.l @(28, r15), r4
    jsr @r9
    mov r8, r5
    bra .L_0604B902
    mov.l r0, @(16, r15)
.L_wpool_0604B8B4:
    .2byte 0x0094
.L_wpool_0604B8B6:
    .2byte 0x0098
.L_wpool_0604B8B8:
    .2byte 0x009C
.L_wpool_0604B8BA:
    .2byte 0x2000
.L_wpool_0604B8BC:
    .2byte 0x00FF
.L_wpool_0604B8BE:
    .2byte 0x51EB
    .balign 4
.L_main_VAR_06021828_0604B8C0:
    .4byte main_VAR_06021828
.L_main_VAR_06021710_0604B8C4:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604B8C8:
    .4byte main_VAR_060218E0
.L_x03_slot_22_0604B8CC:
    .4byte x03_slot_22
.L_x03_slot_27_0604B8D0:
    .4byte x03_slot_27
.L_pool_0604B8D4:
    .4byte 0x0000CCCC
.L_main_FUN_06006074_0604B8D8:
    .4byte main_FUN_06006074
.L_x04_slot_138_0604B8DC:
    .4byte x04_slot_138
.L_pool_0604B8E0:
    .4byte 0xFFFC0000
.L_pool_0604B8E4:
    .4byte 0x00040000
.L_x04_slot_40_0604B8E8:
    .4byte x04_slot_40
.L_x04_slot_39_0604B8EC:
    .4byte x04_slot_39
.L_x03_slot_25_0604B8F0:
    .4byte x03_slot_25
.L_x04_slot_1_0604B8F4:
    .4byte x04_slot_1
.L_0604B8F8:
    mov.l @(28, r15), r4
    jsr @r9
    mov r8, r5
    neg r0, r1
    mov.l r1, @(16, r15)
.L_0604B902:
    mov.w .L_wpool_0604BA8C, r5
    mov.l .L_main_FUN_06006074_0604BAA0, r9
    jsr @r9
    mov.l @(32, r15), r4
    mov r0, r1
    mov.l r1, @(20, r15)
    mov.l .L_x03_slot_27_0604BAA4, r1
    mov #0x44, r13
    add r15, r13
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    mov.w .L_wpool_0604BA8E, r4
    jsr @r0
    mov r15, r11
    mov.l .L_x04_slot_40_0604BAA8, r10
    mov.l @(20, r15), r7
    mov #0x0, r8
    mov.l @(16, r15), r6
    mov #0x0, r4
    mov.l @(12, r15), r5
    swap.w r7, r7
    exts.w r7, r7
    shll16 r7
    swap.w r6, r6
    exts.w r6, r6
    shll16 r6
    swap.w r5, r5
    exts.w r5, r5
    mov.l r8, @-r15
    mov.l @r10, r13
    jsr @r13
    shll16 r5
    mov.l .L_main_VAR_060218E0_0604BAAC, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604BA90, r3
    mov.w .L_wpool_0604BA92, r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @(24, r15), r7
    mov.l @(20, r15), r6
    mov #0x8, r4
    mov.l @(16, r15), r5
    add r7, r7
    swap.w r7, r7
    exts.w r7, r7
    shll16 r7
    add r6, r6
    swap.w r6, r6
    exts.w r6, r6
    shll16 r6
    add r5, r5
    swap.w r5, r5
    exts.w r5, r5
    mov.l r8, @-r15
    mov.l @r10, r13
    jsr @r13
    shll16 r5
    mov.l .L_x04_slot_1_0604BAB0, r1
    mov #0x4C, r0
    add r15, r0
    mov #0x4C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0xA, r4
    mov.l .L_x01_slot_21_0604BAB4, r1
    mov #0x4C, r0
    add r15, r0
    mov #0x50, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov #0x4C, r0
    mov.l @r13, r4
    mov.l @(r0, r15), r0
    jsr @r0
    add #0xC, r11
    mov r0, r12
    mov.l .L_x01_slot_38_0604BAB8, r2
    mov r14, r3
    shll2 r3
    mov.l .L_VAR_0604DB90_0604BABC, r1
    mov r3, r0
    mov.l @(r0, r1), r5
    mov #0x4C, r13
    mov.l @r2, r2
    add r15, r13
    mov.l r2, @r13
    mov #0x4C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_0604BA94, r8
    mov.l @(32, r15), r4
    jsr @r9
    mov r8, r5
    mov r0, r1
    mov.l r1, @r11
    mov.l @(36, r15), r4
    jsr @r9
    mov r8, r5
    mov r0, r1
    mov.l r1, @(24, r15)
    mov.l @(40, r15), r4
    jsr @r9
    mov r8, r5
    mov r0, r1
    mov.l r1, @(28, r15)
    mov #0x0, r8
    add #0x8, r15
    mov #0x0, r11
    mov.l .L_main_FUN_06015A90_0604BAC0, r9
.L_0604B9EC:
    mov.l .L_x01_slot_26_0604BAC4, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0604BAE0
    mov r8, r0
    cmp/eq #0x3B, r0
    bf/s .L_0604BA50
    tst r8, r8
    mov.l .L_x03_slot_27_0604BAA4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BA96, r4
    jsr @r0
    nop
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov #0x0, r4
    mov.l @(12, r15), r5
    swap.w r7, r7
    exts.w r7, r7
    shll16 r7
    swap.w r6, r6
    exts.w r6, r6
    shll16 r6
    swap.w r5, r5
    exts.w r5, r5
    mov.l r11, @-r15
    mov.l @r10, r0
    jsr @r0
    shll16 r5
    mov.l @(24, r15), r7
    mov.l @(20, r15), r6
    mov #0x8, r4
    mov.l @(16, r15), r5
    swap.w r7, r7
    exts.w r7, r7
    shll16 r7
    swap.w r6, r6
    exts.w r6, r6
    shll16 r6
    swap.w r5, r5
    exts.w r5, r5
    mov.l r11, @-r15
    mov.l @r10, r0
    jsr @r0
    shll16 r5
    add #0x8, r15
    tst r8, r8
.L_0604BA50:
    bt/s .L_0604BA5A
    mov r8, r0
    cmp/eq #0x3C, r0
    bf/s .L_0604BA64
    cmp/eq #0x12, r0
.L_0604BA5A:
    mov.w .L_wpool_0604BA98, r4
    jsr @r9
    nop
    mov r8, r0
    cmp/eq #0x12, r0
.L_0604BA64:
    bt/s .L_0604BA70
    cmp/eq #0x4E, r0
    bt .L_0604BA70
    mov.w .L_wpool_0604BA9A, r4
    jsr @r9
    nop
.L_0604BA70:
    mov.w .L_wpool_0604BA9C, r1
    cmp/eq r1, r8
    bf/s .L_0604BAD0
    mov r8, r1
    mov.w .L_wpool_0604BA9E, r4
    jsr @r9
    nop
    mov.l .L_x04_slot_21_0604BAC8, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BACC, r4
    jsr @r0
    nop
    bra .L_0604BAD0
    mov r8, r1
.L_wpool_0604BA8C:
    .2byte 0x51EB
.L_wpool_0604BA8E:
    .2byte 0x1C00
.L_wpool_0604BA90:
    .2byte 0x00EC
.L_wpool_0604BA92:
    .2byte 0x3800
.L_wpool_0604BA94:
    .2byte 0x3333
.L_wpool_0604BA96:
    .2byte 0x1000
.L_wpool_0604BA98:
    .2byte 0x00AC
.L_wpool_0604BA9A:
    .2byte 0x00A5
.L_wpool_0604BA9C:
    .2byte 0x009A
.L_wpool_0604BA9E:
    .2byte 0x00B3
    .balign 4
.L_main_FUN_06006074_0604BAA0:
    .4byte main_FUN_06006074
.L_x03_slot_27_0604BAA4:
    .4byte x03_slot_27
.L_x04_slot_40_0604BAA8:
    .4byte x04_slot_40
.L_main_VAR_060218E0_0604BAAC:
    .4byte main_VAR_060218E0
.L_x04_slot_1_0604BAB0:
    .4byte x04_slot_1
.L_x01_slot_21_0604BAB4:
    .4byte x01_slot_21
.L_x01_slot_38_0604BAB8:
    .4byte x01_slot_38
.L_VAR_0604DB90_0604BABC:
    .4byte VAR_0604DB90
.L_main_FUN_06015A90_0604BAC0:
    .4byte main_FUN_06015A90
.L_x01_slot_26_0604BAC4:
    .4byte x01_slot_26
.L_x04_slot_21_0604BAC8:
    .4byte x04_slot_21
.L_pool_0604BACC:
    .4byte 0x00010000
.L_0604BAD0:
    add #0x1, r1
    exts.w r1, r8
    mov.l .L_x04_slot_1_0604BB94, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604B9EC
    nop
.L_0604BAE0:
    mov.l .L_main_VAR_06021810_0604BB98, r1
    mov #0x40, r0
    mov.l @(60, r15), r13
    add r15, r0
    mov.l r13, @(24, r1)
    mov #0x44, r13
    mov.l @r0, r0
    add r15, r13
    mov.l r0, @(28, r1)
    mov.l .L_x04_slot_1_0604BB94, r1
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x03_slot_27_0604BB9C, r1
    mov #0x44, r13
    add r15, r13
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    mov.w .L_wpool_0604BB90, r4
    jsr @r0
    mov #0x0, r8
    mov.l .L_x04_slot_39_0604BBA0, r9
    mov.l @(44, r15), r7
    mov.l @(40, r15), r6
    mov #0x0, r4
    mov.l @(36, r15), r5
    swap.w r7, r7
    exts.w r7, r7
    shll16 r7
    swap.w r6, r6
    exts.w r6, r6
    shll16 r6
    swap.w r5, r5
    exts.w r5, r5
    mov.l r8, @-r15
    mov.l @r9, r13
    jsr @r13
    shll16 r5
    mov #0x4C, r0
    mov.l @(60, r15), r7
    mov #0x8, r4
    mov.l @(56, r15), r6
    mov #0x4C, r13
    mov.l @(52, r15), r5
    swap.w r7, r7
    exts.w r7, r7
    shll16 r7
    swap.w r6, r6
    exts.w r6, r6
    shll16 r6
    swap.w r5, r5
    exts.w r5, r5
    mov.l r8, @-r15
    add r15, r0
    mov.l @r9, r9
    add r15, r13
    mov.l r9, @r0
    mov.l @r13, r13
    jsr @r13
    shll16 r5
    mov.l .L_x03_slot_25_0604BBA4, r1
    mov #0x4C, r0
    add r15, r0
    mov #0x4C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0x0, r4
    add #0x8, r15
    add #0x4C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BB90:
    .2byte 0x6000
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604BB94:
    .4byte x04_slot_1
.L_main_VAR_06021810_0604BB98:
    .4byte main_VAR_06021810
.L_x03_slot_27_0604BB9C:
    .4byte x03_slot_27
.L_x04_slot_39_0604BBA0:
    .4byte x04_slot_39
.L_x03_slot_25_0604BBA4:
    .4byte x03_slot_25

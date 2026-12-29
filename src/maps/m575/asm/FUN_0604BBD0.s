/* FUN_0604BBD0: the disc's 0604BBD0-0604C027 */
    .global FUN_0604BBD0
FUN_0604BBD0:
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
    mov.l .L_main_VAR_06021828_0604BD40, r1
    mov #0x40, r0
    mov.l @r1+, r13
    add r15, r0
    mov.l r13, @(60, r15)
    mov.l @r1, r1
    mov.l .L_main_VAR_06021710_0604BD44, r9
    mov.l r1, @r0
    mov.l @r9, r2
    mov.w .L_wpool_0604BD34, r10
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_0604BD36, r11
    mov.l r1, @(36, r15)
    mov.l @(r0, r11), r1
    mov.w .L_wpool_0604BD38, r12
    mov.l r1, @(40, r15)
    mov.l @(r0, r12), r1
    mov.l .L_main_VAR_060218E0_0604BD48, r8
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
    mov.l .L_x03_slot_22_0604BD4C, r1
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604BD50, r1
    mov #0x44, r13
    add r15, r13
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    mov.w .L_wpool_0604BD3A, r4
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
    mov.l .L_pool_0604BD54, r8
    sub r2, r1
    mov.l r1, @(28, r15)
    mov r3, r0
    mov.l @(r0, r12), r1
    mov.l .L_main_FUN_06006074_0604BD58, r9
    mov r7, r0
    mov.l @(r0, r12), r2
    mov r8, r5
    mov.l @(24, r15), r4
    sub r2, r1
    jsr @r9
    mov.l r1, @(32, r15)
    mov r0, r1
    mov.l r1, @r15
    mov.l .L_x04_slot_138_0604BD5C, r1
    add r15, r13
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    mov.w .L_wpool_0604BD3C, r4
    jsr @r0
    nop
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0604BCAA
    mov.l @(28, r15), r4
    jsr @r9
    mov r8, r5
    mov.l .L_pool_0604BD60, r1
    bra .L_0604BCB2
    add r0, r1
.L_0604BCAA:
    jsr @r9
    mov r8, r5
    mov.l .L_pool_0604BD64, r1
    sub r0, r1
.L_0604BCB2:
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604BD54, r5
    mov.l .L_main_FUN_06006074_0604BD58, r9
    jsr @r9
    mov.l @(32, r15), r4
    mov.l r0, @(8, r15)
    mov.l .L_x04_slot_40_0604BD68, r2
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
    mov.l .L_x04_slot_39_0604BD6C, r2
    mov.l .L_main_VAR_060218E0_0604BD48, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604BD38, r0
    mov.w @(r0, r1), r7
    mov #0x8, r4
    mov.w .L_wpool_0604BD36, r0
    mov.w @(r0, r1), r6
    shll16 r7
    mov.w .L_wpool_0604BD34, r0
    mov.w @(r0, r1), r5
    shll16 r6
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    shll16 r5
    mov.l .L_x03_slot_25_0604BD70, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604BD74, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1E, r4
    mov.w .L_wpool_0604BD3E, r8
    mov.l @(32, r15), r4
    jsr @r9
    mov r8, r5
    mov.l r0, @(20, r15)
    mov.l .L_x04_slot_138_0604BD5C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BD3C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604BD78
    add #0x8, r15
    mov.l @(28, r15), r4
    jsr @r9
    mov r8, r5
    bra .L_0604BD82
    mov.l r0, @(16, r15)
.L_wpool_0604BD34:
    .2byte 0x0094
.L_wpool_0604BD36:
    .2byte 0x0098
.L_wpool_0604BD38:
    .2byte 0x009C
.L_wpool_0604BD3A:
    .2byte 0x2000
.L_wpool_0604BD3C:
    .2byte 0x00FF
.L_wpool_0604BD3E:
    .2byte 0x51EB
    .balign 4
.L_main_VAR_06021828_0604BD40:
    .4byte main_VAR_06021828
.L_main_VAR_06021710_0604BD44:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604BD48:
    .4byte main_VAR_060218E0
.L_x03_slot_22_0604BD4C:
    .4byte x03_slot_22
.L_x03_slot_27_0604BD50:
    .4byte x03_slot_27
.L_pool_0604BD54:
    .4byte 0x0000CCCC
.L_main_FUN_06006074_0604BD58:
    .4byte main_FUN_06006074
.L_x04_slot_138_0604BD5C:
    .4byte x04_slot_138
.L_pool_0604BD60:
    .4byte 0xFFFC0000
.L_pool_0604BD64:
    .4byte 0x00040000
.L_x04_slot_40_0604BD68:
    .4byte x04_slot_40
.L_x04_slot_39_0604BD6C:
    .4byte x04_slot_39
.L_x03_slot_25_0604BD70:
    .4byte x03_slot_25
.L_x04_slot_1_0604BD74:
    .4byte x04_slot_1
.L_0604BD78:
    mov.l @(28, r15), r4
    jsr @r9
    mov r8, r5
    neg r0, r1
    mov.l r1, @(16, r15)
.L_0604BD82:
    mov.w .L_wpool_0604BF0C, r5
    mov.l .L_main_FUN_06006074_0604BF20, r9
    jsr @r9
    mov.l @(32, r15), r4
    mov r0, r1
    mov.l r1, @(20, r15)
    mov.l .L_x03_slot_27_0604BF24, r1
    mov #0x44, r13
    add r15, r13
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    mov.w .L_wpool_0604BF0E, r4
    jsr @r0
    mov r15, r11
    mov.l .L_x04_slot_40_0604BF28, r10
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
    mov.l .L_main_VAR_060218E0_0604BF2C, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604BF10, r3
    mov.w .L_wpool_0604BF12, r1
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
    mov.l .L_x04_slot_1_0604BF30, r1
    mov #0x4C, r0
    add r15, r0
    mov #0x4C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0xA, r4
    mov.l .L_x01_slot_21_0604BF34, r1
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
    mov.l .L_x01_slot_38_0604BF38, r2
    mov r14, r3
    shll2 r3
    mov.l .L_VAR_0604DB50_0604BF3C, r1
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
    mov.w .L_wpool_0604BF14, r8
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
    mov.l .L_main_FUN_06015A90_0604BF40, r9
.L_0604BE6C:
    mov.l .L_x01_slot_26_0604BF44, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0604BF60
    mov r8, r0
    cmp/eq #0x3B, r0
    bf/s .L_0604BED0
    tst r8, r8
    mov.l .L_x03_slot_27_0604BF24, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BF16, r4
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
.L_0604BED0:
    bt/s .L_0604BEDA
    mov r8, r0
    cmp/eq #0x3C, r0
    bf/s .L_0604BEE4
    cmp/eq #0x12, r0
.L_0604BEDA:
    mov.w .L_wpool_0604BF18, r4
    jsr @r9
    nop
    mov r8, r0
    cmp/eq #0x12, r0
.L_0604BEE4:
    bt/s .L_0604BEF0
    cmp/eq #0x4E, r0
    bt .L_0604BEF0
    mov.w .L_wpool_0604BF1A, r4
    jsr @r9
    nop
.L_0604BEF0:
    mov.w .L_wpool_0604BF1C, r1
    cmp/eq r1, r8
    bf/s .L_0604BF50
    mov r8, r1
    mov.w .L_wpool_0604BF1E, r4
    jsr @r9
    nop
    mov.l .L_x04_slot_21_0604BF48, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BF4C, r4
    jsr @r0
    nop
    bra .L_0604BF50
    mov r8, r1
.L_wpool_0604BF0C:
    .2byte 0x51EB
.L_wpool_0604BF0E:
    .2byte 0x1C00
.L_wpool_0604BF10:
    .2byte 0x00EC
.L_wpool_0604BF12:
    .2byte 0x3800
.L_wpool_0604BF14:
    .2byte 0x3333
.L_wpool_0604BF16:
    .2byte 0x1000
.L_wpool_0604BF18:
    .2byte 0x00AC
.L_wpool_0604BF1A:
    .2byte 0x00A5
.L_wpool_0604BF1C:
    .2byte 0x009A
.L_wpool_0604BF1E:
    .2byte 0x00B3
    .balign 4
.L_main_FUN_06006074_0604BF20:
    .4byte main_FUN_06006074
.L_x03_slot_27_0604BF24:
    .4byte x03_slot_27
.L_x04_slot_40_0604BF28:
    .4byte x04_slot_40
.L_main_VAR_060218E0_0604BF2C:
    .4byte main_VAR_060218E0
.L_x04_slot_1_0604BF30:
    .4byte x04_slot_1
.L_x01_slot_21_0604BF34:
    .4byte x01_slot_21
.L_x01_slot_38_0604BF38:
    .4byte x01_slot_38
.L_VAR_0604DB50_0604BF3C:
    .4byte VAR_0604DB50
.L_main_FUN_06015A90_0604BF40:
    .4byte main_FUN_06015A90
.L_x01_slot_26_0604BF44:
    .4byte x01_slot_26
.L_x04_slot_21_0604BF48:
    .4byte x04_slot_21
.L_pool_0604BF4C:
    .4byte 0x00010000
.L_0604BF50:
    add #0x1, r1
    exts.w r1, r8
    mov.l .L_x04_slot_1_0604C014, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604BE6C
    nop
.L_0604BF60:
    mov.l .L_main_VAR_06021810_0604C018, r1
    mov #0x40, r0
    mov.l @(60, r15), r13
    add r15, r0
    mov.l r13, @(24, r1)
    mov #0x44, r13
    mov.l @r0, r0
    add r15, r13
    mov.l r0, @(28, r1)
    mov.l .L_x04_slot_1_0604C014, r1
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x03_slot_27_0604C01C, r1
    mov #0x44, r13
    add r15, r13
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    mov.w .L_wpool_0604C010, r4
    jsr @r0
    mov #0x0, r8
    mov.l .L_x04_slot_39_0604C020, r9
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
    mov.l .L_x03_slot_25_0604C024, r1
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
.L_wpool_0604C010:
    .2byte 0x6000
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604C014:
    .4byte x04_slot_1
.L_main_VAR_06021810_0604C018:
    .4byte main_VAR_06021810
.L_x03_slot_27_0604C01C:
    .4byte x03_slot_27
.L_x04_slot_39_0604C020:
    .4byte x04_slot_39
.L_x03_slot_25_0604C024:
    .4byte x03_slot_25

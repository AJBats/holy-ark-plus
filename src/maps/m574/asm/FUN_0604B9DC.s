/* FUN_0604B9DC: the disc's 0604B9DC-0604BE33 */
    .global FUN_0604B9DC
FUN_0604B9DC:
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
    mov.l .L_main_VAR_06021828_0604BB4C, r1
    mov #0x40, r0
    mov.l @r1+, r13
    add r15, r0
    mov.l r13, @(60, r15)
    mov.l @r1, r1
    mov.l .L_main_VAR_06021710_0604BB50, r9
    mov.l r1, @r0
    mov.l @r9, r2
    mov.w .L_wpool_0604BB40, r10
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_0604BB42, r11
    mov.l r1, @(36, r15)
    mov.l @(r0, r11), r1
    mov.w .L_wpool_0604BB44, r12
    mov.l r1, @(40, r15)
    mov.l @(r0, r12), r1
    mov.l .L_main_VAR_060218E0_0604BB54, r8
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
    mov.l .L_x03_slot_22_0604BB58, r1
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604BB5C, r1
    mov #0x44, r13
    add r15, r13
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    mov.w .L_wpool_0604BB46, r4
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
    mov.l .L_pool_0604BB60, r8
    sub r2, r1
    mov.l r1, @(28, r15)
    mov r3, r0
    mov.l @(r0, r12), r1
    mov.l .L_main_FUN_06006074_0604BB64, r9
    mov r7, r0
    mov.l @(r0, r12), r2
    mov r8, r5
    mov.l @(24, r15), r4
    sub r2, r1
    jsr @r9
    mov.l r1, @(32, r15)
    mov r0, r1
    mov.l r1, @r15
    mov.l .L_x04_slot_138_0604BB68, r1
    add r15, r13
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    mov.w .L_wpool_0604BB48, r4
    jsr @r0
    nop
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0604BAB6
    mov.l @(28, r15), r4
    jsr @r9
    mov r8, r5
    mov.l .L_pool_0604BB6C, r1
    bra .L_0604BABE
    add r0, r1
.L_0604BAB6:
    jsr @r9
    mov r8, r5
    mov.l .L_pool_0604BB70, r1
    sub r0, r1
.L_0604BABE:
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604BB60, r5
    mov.l .L_main_FUN_06006074_0604BB64, r9
    jsr @r9
    mov.l @(32, r15), r4
    mov.l r0, @(8, r15)
    mov.l .L_x04_slot_40_0604BB74, r2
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
    mov.l .L_x04_slot_39_0604BB78, r2
    mov.l .L_main_VAR_060218E0_0604BB54, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604BB44, r0
    mov.w @(r0, r1), r7
    mov #0x8, r4
    mov.w .L_wpool_0604BB42, r0
    mov.w @(r0, r1), r6
    shll16 r7
    mov.w .L_wpool_0604BB40, r0
    mov.w @(r0, r1), r5
    shll16 r6
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    shll16 r5
    mov.l .L_x03_slot_25_0604BB7C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604BB80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1E, r4
    mov.w .L_wpool_0604BB4A, r8
    mov.l @(32, r15), r4
    jsr @r9
    mov r8, r5
    mov.l r0, @(20, r15)
    mov.l .L_x04_slot_138_0604BB68, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BB48, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604BB84
    add #0x8, r15
    mov.l @(28, r15), r4
    jsr @r9
    mov r8, r5
    bra .L_0604BB8E
    mov.l r0, @(16, r15)
.L_wpool_0604BB40:
    .2byte 0x0094
.L_wpool_0604BB42:
    .2byte 0x0098
.L_wpool_0604BB44:
    .2byte 0x009C
.L_wpool_0604BB46:
    .2byte 0x2000
.L_wpool_0604BB48:
    .2byte 0x00FF
.L_wpool_0604BB4A:
    .2byte 0x51EB
    .balign 4
.L_main_VAR_06021828_0604BB4C:
    .4byte main_VAR_06021828
.L_main_VAR_06021710_0604BB50:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604BB54:
    .4byte main_VAR_060218E0
.L_x03_slot_22_0604BB58:
    .4byte x03_slot_22
.L_x03_slot_27_0604BB5C:
    .4byte x03_slot_27
.L_pool_0604BB60:
    .4byte 0x0000CCCC
.L_main_FUN_06006074_0604BB64:
    .4byte main_FUN_06006074
.L_x04_slot_138_0604BB68:
    .4byte x04_slot_138
.L_pool_0604BB6C:
    .4byte 0xFFFC0000
.L_pool_0604BB70:
    .4byte 0x00040000
.L_x04_slot_40_0604BB74:
    .4byte x04_slot_40
.L_x04_slot_39_0604BB78:
    .4byte x04_slot_39
.L_x03_slot_25_0604BB7C:
    .4byte x03_slot_25
.L_x04_slot_1_0604BB80:
    .4byte x04_slot_1
.L_0604BB84:
    mov.l @(28, r15), r4
    jsr @r9
    mov r8, r5
    neg r0, r1
    mov.l r1, @(16, r15)
.L_0604BB8E:
    mov.w .L_wpool_0604BD18, r5
    mov.l .L_main_FUN_06006074_0604BD2C, r9
    jsr @r9
    mov.l @(32, r15), r4
    mov r0, r1
    mov.l r1, @(20, r15)
    mov.l .L_x03_slot_27_0604BD30, r1
    mov #0x44, r13
    add r15, r13
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    mov.w .L_wpool_0604BD1A, r4
    jsr @r0
    mov r15, r11
    mov.l .L_x04_slot_40_0604BD34, r10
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
    mov.l .L_main_VAR_060218E0_0604BD38, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604BD1C, r3
    mov.w .L_wpool_0604BD1E, r1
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
    mov.l .L_x04_slot_1_0604BD3C, r1
    mov #0x4C, r0
    add r15, r0
    mov #0x4C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0xA, r4
    mov.l .L_x01_slot_21_0604BD40, r1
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
    mov.l .L_x01_slot_38_0604BD44, r2
    mov r14, r3
    shll2 r3
    mov.l .L_VAR_0604DB00_0604BD48, r1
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
    mov.w .L_wpool_0604BD20, r8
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
    mov.l .L_main_FUN_06015A90_0604BD4C, r9
.L_0604BC78:
    mov.l .L_x01_slot_26_0604BD50, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0604BD6C
    mov r8, r0
    cmp/eq #0x3B, r0
    bf/s .L_0604BCDC
    tst r8, r8
    mov.l .L_x03_slot_27_0604BD30, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BD22, r4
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
.L_0604BCDC:
    bt/s .L_0604BCE6
    mov r8, r0
    cmp/eq #0x3C, r0
    bf/s .L_0604BCF0
    cmp/eq #0x12, r0
.L_0604BCE6:
    mov.w .L_wpool_0604BD24, r4
    jsr @r9
    nop
    mov r8, r0
    cmp/eq #0x12, r0
.L_0604BCF0:
    bt/s .L_0604BCFC
    cmp/eq #0x4E, r0
    bt .L_0604BCFC
    mov.w .L_wpool_0604BD26, r4
    jsr @r9
    nop
.L_0604BCFC:
    mov.w .L_wpool_0604BD28, r1
    cmp/eq r1, r8
    bf/s .L_0604BD5C
    mov r8, r1
    mov.w .L_wpool_0604BD2A, r4
    jsr @r9
    nop
    mov.l .L_x04_slot_21_0604BD54, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BD58, r4
    jsr @r0
    nop
    bra .L_0604BD5C
    mov r8, r1
.L_wpool_0604BD18:
    .2byte 0x51EB
.L_wpool_0604BD1A:
    .2byte 0x1C00
.L_wpool_0604BD1C:
    .2byte 0x00EC
.L_wpool_0604BD1E:
    .2byte 0x3800
.L_wpool_0604BD20:
    .2byte 0x3333
.L_wpool_0604BD22:
    .2byte 0x1000
.L_wpool_0604BD24:
    .2byte 0x00AC
.L_wpool_0604BD26:
    .2byte 0x00A5
.L_wpool_0604BD28:
    .2byte 0x009A
.L_wpool_0604BD2A:
    .2byte 0x00B3
    .balign 4
.L_main_FUN_06006074_0604BD2C:
    .4byte main_FUN_06006074
.L_x03_slot_27_0604BD30:
    .4byte x03_slot_27
.L_x04_slot_40_0604BD34:
    .4byte x04_slot_40
.L_main_VAR_060218E0_0604BD38:
    .4byte main_VAR_060218E0
.L_x04_slot_1_0604BD3C:
    .4byte x04_slot_1
.L_x01_slot_21_0604BD40:
    .4byte x01_slot_21
.L_x01_slot_38_0604BD44:
    .4byte x01_slot_38
.L_VAR_0604DB00_0604BD48:
    .4byte VAR_0604DB00
.L_main_FUN_06015A90_0604BD4C:
    .4byte main_FUN_06015A90
.L_x01_slot_26_0604BD50:
    .4byte x01_slot_26
.L_x04_slot_21_0604BD54:
    .4byte x04_slot_21
.L_pool_0604BD58:
    .4byte 0x00010000
.L_0604BD5C:
    add #0x1, r1
    exts.w r1, r8
    mov.l .L_x04_slot_1_0604BE20, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604BC78
    nop
.L_0604BD6C:
    mov.l .L_main_VAR_06021810_0604BE24, r1
    mov #0x40, r0
    mov.l @(60, r15), r13
    add r15, r0
    mov.l r13, @(24, r1)
    mov #0x44, r13
    mov.l @r0, r0
    add r15, r13
    mov.l r0, @(28, r1)
    mov.l .L_x04_slot_1_0604BE20, r1
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x03_slot_27_0604BE28, r1
    mov #0x44, r13
    add r15, r13
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    mov.w .L_wpool_0604BE1C, r4
    jsr @r0
    mov #0x0, r8
    mov.l .L_x04_slot_39_0604BE2C, r9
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
    mov.l .L_x03_slot_25_0604BE30, r1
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
.L_wpool_0604BE1C:
    .2byte 0x6000
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604BE20:
    .4byte x04_slot_1
.L_main_VAR_06021810_0604BE24:
    .4byte main_VAR_06021810
.L_x03_slot_27_0604BE28:
    .4byte x03_slot_27
.L_x04_slot_39_0604BE2C:
    .4byte x04_slot_39
.L_x03_slot_25_0604BE30:
    .4byte x03_slot_25

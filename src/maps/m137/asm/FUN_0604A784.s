/* FUN_0604A784: the disc's 0604A784-0604A907
 * Nothing in the program leads here. */
    .global FUN_0604A784
FUN_0604A784:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_main_VAR_060218A0_0604A8BC, r1
    mov.b @r1, r1
    mov.l .L_DAT_0604B7CC_0604A8C0, r13
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0604A7A6
    exts.w r4, r11
    mov.l .L_DAT_0604B7A4_0604A8C4, r13
.L_0604A7A6:
    mov.l .L_VAR_0604C670_0604A8C8, r8
    mov.l .L_x02_slot_3_0604A8CC, r2
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov #0x6, r7
    mov #0xE, r6
    mov #0x1E, r5
    jsr @r0
    mov #0x1A, r4
    mov.l r0, @r8
    mov #0x0, r10
    add #0x4, r15
    mov.l .L_x02_slot_76_0604A8D0, r14
.L_0604A7C2:
    mov.l .L_x03_slot_15_0604A8D4, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(8, r15)
    mov r0, r1
    exts.w r1, r1
    mov r1, r9
    mov r10, r8
    add r8, r8
    mov.l .L_VAR_0604C6E0_0604A8D8, r1
    mov r8, r0
    mov.w r9, @(r0, r1)
    extu.w r9, r12
    mov #0x10, r1
    mov.l r1, @-r15
    cmp/pz r11
    bt/s .L_0604A7E8
    mov r11, r1
    add #0x7, r1
.L_0604A7E8:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    mov r11, r0
    sub r1, r0
    mov r0, r1
    exts.w r1, r1
    shll2 r1
    add r10, r1
    mov r1, r2
    add r2, r2
    mov.l .L_DAT_0604B724_0604A8DC, r1
    mov r2, r0
    mov.w @(r0, r1), r6
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x2, r4
    mov r0, r1
    mov.l r1, @-r15
    mov #0x2, r7
    mov #0x18, r6
    mov #0x20, r5
    mov.l .L_main_FUN_06016600_0604A8E0, r0
    jsr @r0
    mov r12, r4
    mov.l .L_DAT_0604B710_0604A8E4, r1
    mov r8, r0
    mov r13, r6
    mov.w @(r0, r1), r1
    mov r15, r5
    add #-0x38, r1
    shll16 r1
    mov.l r1, @(8, r15)
    mov.l .L_DAT_0604B71A_0604A8E8, r1
    mov.w @(r0, r1), r1
    add #0x8, r5
    add #0x40, r1
    shll16 r1
    mov.l r1, @(12, r15)
    mov.l .L_x03_slot_90_0604A8EC, r1
    mov.l @r1, r1
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_x03_slot_92_0604A8F0, r1
    mov.l @r1, r1
    mov #0x18, r6
    mov #0x20, r5
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov r8, r4
    mov r8, r1
    add #0x46, r1
    mov.w r9, @r1
    mov r8, r2
    add #0x48, r2
    mov.w .L_wpool_0604A8BA, r1
    mov.w r1, @r2
    mov r10, r2
    shll2 r2
    mov.l .L_VAR_0604C680_0604A8F4, r1
    mov r2, r0
    mov.l r8, @(r0, r1)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x3, r1
    cmp/gt r1, r10
    bf/s .L_0604A7C2
    add #0x8, r15
    mov.l .L_FUN_0604A674_0604A8F8, r1
    mov #0x0, r5
    jsr @r1
    mov r11, r4
    mov.l .L_x02_slot_18_0604A8FC, r2
    mov.l .L_VAR_0604C670_0604A8C8, r1
    mov #0x4, r7
    mov.l @r1, r4
    mov #0x15, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x1A, r5
    mov.l .L_x02_slot_13_0604A900, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_DAT_0604B944_0604A904, r2
    mov #0x0, r1
    mov.b r1, @r2
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A8BA:
    .2byte 0x08A0
    .balign 4
.L_main_VAR_060218A0_0604A8BC:
    .4byte main_VAR_060218A0
.L_DAT_0604B7CC_0604A8C0:
    .4byte DAT_0604B7CC
.L_DAT_0604B7A4_0604A8C4:
    .4byte DAT_0604B7A4
.L_VAR_0604C670_0604A8C8:
    .4byte VAR_0604C670
.L_x02_slot_3_0604A8CC:
    .4byte x02_slot_3
.L_x02_slot_76_0604A8D0:
    .4byte x02_slot_76
.L_x03_slot_15_0604A8D4:
    .4byte x03_slot_15
.L_VAR_0604C6E0_0604A8D8:
    .4byte VAR_0604C6E0
.L_DAT_0604B724_0604A8DC:
    .4byte DAT_0604B724
.L_main_FUN_06016600_0604A8E0:
    .4byte main_FUN_06016600
.L_DAT_0604B710_0604A8E4:
    .4byte DAT_0604B710
.L_DAT_0604B71A_0604A8E8:
    .4byte DAT_0604B71A
.L_x03_slot_90_0604A8EC:
    .4byte x03_slot_90
.L_x03_slot_92_0604A8F0:
    .4byte x03_slot_92
.L_VAR_0604C680_0604A8F4:
    .4byte VAR_0604C680
.L_FUN_0604A674_0604A8F8:
    .4byte FUN_0604A674
.L_x02_slot_18_0604A8FC:
    .4byte x02_slot_18
.L_x02_slot_13_0604A900:
    .4byte x02_slot_13
.L_DAT_0604B944_0604A904:
    .4byte DAT_0604B944

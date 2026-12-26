/* FUN_0604B2DC: the disc's 0604B2DC-0604B3DB
 * Nothing in the program leads here. */
    .global FUN_0604B2DC
FUN_0604B2DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r6, r8
    exts.w r4, r9
    mov r9, r14
    exts.w r5, r10
    mov.l r10, @r15
    exts.w r8, r8
    mov.l .L_x03_slot_27_0604B3A4, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0604AF8C_0604B3A8, r1
    jsr @r1
    nop
    mov.l .L_VAR_0604BD48_0604B3AC, r1
    mov.w r8, @r1
    mov.l .L_x01_slot_22_0604B3B0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604B32A
    mov.l .L_x01_slot_16_0604B3B4, r8
    mov.l .L_DAT_0604BB40_0604B3B8, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_DAT_0604BB60_0604B3BC, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
.L_0604B32A:
    mov.w .L_wpool_0604B3A0, r12
    mov.l .L_main_FUN_06015A90_0604B3C0, r10
    jsr @r10
    mov r12, r4
    mov.l .L_x04_slot_1_0604B3C4, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x12, r4
    mov.w .L_wpool_0604B3A2, r11
    jsr @r10
    mov r11, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x22, r4
    mov.l @r13, r0
    mov.l .L_pool_0604B3C8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_41_0604B3CC, r2
    mov.l .L_pool_0604B3D0, r6
    mov.l .L_main_VAR_060218BA_0604B3D4, r1
    mov.w @r1, r5
    mov #0x0, r7
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_25_0604B3D8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_16_0604B3B4, r8
    mov.l .L_DAT_0604BB60_0604B3BC, r5
    mov.l @r8, r0
    jsr @r0
    mov r14, r4
    mov.l @r8, r0
    mov.l .L_DAT_0604BB40_0604B3B8, r5
    jsr @r0
    mov.l @r15, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x12, r4
    jsr @r10
    mov r11, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x22, r4
    jsr @r10
    mov r12, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B3A0:
    .2byte 0x0090
.L_wpool_0604B3A2:
    .2byte 0x00B4
    .balign 4
.L_x03_slot_27_0604B3A4:
    .4byte x03_slot_27
.L_FUN_0604AF8C_0604B3A8:
    .4byte FUN_0604AF8C
.L_VAR_0604BD48_0604B3AC:
    .4byte VAR_0604BD48
.L_x01_slot_22_0604B3B0:
    .4byte x01_slot_22
.L_x01_slot_16_0604B3B4:
    .4byte x01_slot_16
.L_DAT_0604BB40_0604B3B8:
    .4byte DAT_0604BB40
.L_DAT_0604BB60_0604B3BC:
    .4byte DAT_0604BB60
.L_main_FUN_06015A90_0604B3C0:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604B3C4:
    .4byte x04_slot_1
.L_pool_0604B3C8:
    .4byte 0x00008000
.L_x04_slot_41_0604B3CC:
    .4byte x04_slot_41
.L_pool_0604B3D0:
    .4byte 0x00A00000
.L_main_VAR_060218BA_0604B3D4:
    .4byte main_VAR_060218BA
.L_x03_slot_25_0604B3D8:
    .4byte x03_slot_25

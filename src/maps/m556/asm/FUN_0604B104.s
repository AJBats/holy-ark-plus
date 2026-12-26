/* FUN_0604B104: the disc's 0604B104-0604B1EF
 * Nothing in the program leads here. */
    .global FUN_0604B104
FUN_0604B104:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_x03_slot_22_0604B1B8, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604B1B4, r4
    mov.l .L_main_FUN_06015A90_0604B1BC, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604B1C0, r1
    mov.l @r1, r1
    mov.l .L_pool_0604B1C4, r4
    jsr @r1
    mov.l r1, @r15
    mov r8, r0
    cmp/eq #0x1, r0
    bt/s .L_0604B13A
    cmp/eq #0x2, r0
    bt .L_0604B142
    bra .L_0604B14C
    nop
.L_0604B13A:
    mov.l .L_x01_slot_16_0604B1C8, r1
    mov.l .L_DAT_0604BE18_0604B1CC, r5
    bra .L_0604B148
    mov.l @r1, r0
.L_0604B142:
    mov.l .L_x01_slot_16_0604B1C8, r1
    mov.l .L_DAT_0604BE68_0604B1D0, r5
    mov.l @r1, r0
.L_0604B148:
    jsr @r0
    mov r9, r4
.L_0604B14C:
    mov.l .L_x03_slot_122_0604B1D4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r8
    mov.l .L_x04_slot_39_0604B1D8, r2
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x0, r4
    mov.w @r8, r5
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_06021710_0604B1DC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B1B6, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604B1E0, r2
    mov.l @r2, r0
    jsr @r0
    mov r8, r5
    mov.l .L_main_VAR_06021880_0604B1E4, r1
    mov.l r8, @(44, r1)
    mov.l .L_x03_slot_25_0604B1E8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604B1EC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_21_0604B1C0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    add #0x4, r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B1B4:
    .2byte 0x008F
.L_wpool_0604B1B6:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_22_0604B1B8:
    .4byte x03_slot_22
.L_main_FUN_06015A90_0604B1BC:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604B1C0:
    .4byte x04_slot_21
.L_pool_0604B1C4:
    .4byte 0x00020000
.L_x01_slot_16_0604B1C8:
    .4byte x01_slot_16
.L_DAT_0604BE18_0604B1CC:
    .4byte DAT_0604BE18
.L_DAT_0604BE68_0604B1D0:
    .4byte DAT_0604BE68
.L_x03_slot_122_0604B1D4:
    .4byte x03_slot_122
.L_x04_slot_39_0604B1D8:
    .4byte x04_slot_39
.L_main_VAR_06021710_0604B1DC:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604B1E0:
    .4byte x03_slot_118
.L_main_VAR_06021880_0604B1E4:
    .4byte main_VAR_06021880
.L_x03_slot_25_0604B1E8:
    .4byte x03_slot_25
.L_x04_slot_1_0604B1EC:
    .4byte x04_slot_1

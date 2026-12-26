/* FUN_0604CDE8: the disc's 0604CDE8-0604CF27
 * Nothing in the program leads here. */
    .global FUN_0604CDE8
FUN_0604CDE8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_0604CEE8, r0
    jsr @r0
    add #-0xC, r15
    mov.l .L_main_VAR_060218BA_0604CEEC, r1
    mov.w @r1, r2
    exts.w r2, r1
    tst r1, r1
    bt .L_0604CE20
    mov.w .L_wpool_0604CEE0, r3
    add r3, r1
    cmp/pl r1
    bf/s .L_0604CE14
    mov r2, r1
    bra .L_0604CE18
    add r3, r1
.L_0604CE14:
    mov.w .L_wpool_0604CEE2, r1
    sub r2, r1
.L_0604CE18:
    exts.w r1, r4
    mov.l .L_main_FUN_060040A0_0604CEF0, r1
    jsr @r1
    nop
.L_0604CE20:
    mov.l .L_pool_0604CEF4, r6
    mov.l .L_main_FUN_06005254_0604CEF8, r0
    mov r15, r7
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604CEFC, r0
    jsr @r0
    mov #0x0, r11
    mov.l .L_main_VAR_060218AC_0604CF00, r12
    mov.l @r12, r2
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.l .L_x04_slot_39_0604CF04, r13
    mov.l @(8, r15), r1
    mov.w @r2, r5
    swap.w r1, r1
    exts.w r1, r1
    add r1, r7
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    mov #0x0, r4
    mov.l @(4, r15), r1
    shll16 r7
    swap.w r1, r1
    exts.w r1, r1
    add r1, r6
    mov.w @r15, r1
    shll16 r6
    add r1, r5
    mov.l r11, @-r15
    mov.l @r13, r0
    jsr @r0
    shll16 r5
    mov.l .L_x03_slot_25_0604CF08, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_21_0604CF0C, r9
    mov.l @r9, r0
    mov.l .L_pool_0604CF10, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604CEE4, r4
    mov.l .L_main_FUN_06015A90_0604CF14, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_19_0604CF18, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_1_0604CF1C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604CF20, r1
    mov.l @r1, r0
    mov.l .L_pool_0604CF24, r4
    jsr @r0
    nop
    mov.l @r12, r2
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x0, r4
    mov.w @r2, r5
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l r11, @-r15
    mov.l @r13, r0
    jsr @r0
    shll16 r5
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    add #0x8, r15
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604CEE0:
    .2byte 0xC000
.L_wpool_0604CEE2:
    .2byte 0x4000
.L_wpool_0604CEE4:
    .2byte 0x0099
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041E2_0604CEE8:
    .4byte main_FUN_060041E2
.L_main_VAR_060218BA_0604CEEC:
    .4byte main_VAR_060218BA
.L_main_FUN_060040A0_0604CEF0:
    .4byte main_FUN_060040A0
.L_pool_0604CEF4:
    .4byte 0x00DC0000
.L_main_FUN_06005254_0604CEF8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604CEFC:
    .4byte main_FUN_060041C4
.L_main_VAR_060218AC_0604CF00:
    .4byte main_VAR_060218AC
.L_x04_slot_39_0604CF04:
    .4byte x04_slot_39
.L_x03_slot_25_0604CF08:
    .4byte x03_slot_25
.L_x04_slot_21_0604CF0C:
    .4byte x04_slot_21
.L_pool_0604CF10:
    .4byte 0x00020000
.L_main_FUN_06015A90_0604CF14:
    .4byte main_FUN_06015A90
.L_x04_slot_19_0604CF18:
    .4byte x04_slot_19
.L_x04_slot_1_0604CF1C:
    .4byte x04_slot_1
.L_x03_slot_27_0604CF20:
    .4byte x03_slot_27
.L_pool_0604CF24:
    .4byte 0x00080000

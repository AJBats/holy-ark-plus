/* FUN_0604B458: the disc's 0604B458-0604B4FF
 * Nothing in the program leads here. */
    .global FUN_0604B458
FUN_0604B458:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604B4D4, r4
    mov.l .L_main_FUN_06015A90_0604B4D8, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604B4DC, r9
    mov.l @r9, r0
    mov.l .L_pool_0604B4E0, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_122_0604B4E4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r8
    mov.l .L_x04_slot_39_0604B4E8, r2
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
    mov.l .L_main_VAR_06021710_0604B4EC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B4D6, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604B4F0, r2
    mov.l @r2, r0
    jsr @r0
    mov r8, r5
    mov.l .L_main_VAR_06021880_0604B4F4, r1
    mov.l r8, @(44, r1)
    mov.l .L_x03_slot_25_0604B4F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604B4FC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B4D4:
    .2byte 0x00A1
.L_wpool_0604B4D6:
    .2byte 0x00DC
    .balign 4
.L_main_FUN_06015A90_0604B4D8:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604B4DC:
    .4byte x04_slot_21
.L_pool_0604B4E0:
    .4byte 0x00030000
.L_x03_slot_122_0604B4E4:
    .4byte x03_slot_122
.L_x04_slot_39_0604B4E8:
    .4byte x04_slot_39
.L_main_VAR_06021710_0604B4EC:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604B4F0:
    .4byte x03_slot_118
.L_main_VAR_06021880_0604B4F4:
    .4byte main_VAR_06021880
.L_x03_slot_25_0604B4F8:
    .4byte x03_slot_25
.L_x04_slot_1_0604B4FC:
    .4byte x04_slot_1

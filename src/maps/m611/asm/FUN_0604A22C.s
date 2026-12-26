/* FUN_0604A22C: the disc's 0604A22C-0604A2EB */
    .global FUN_0604A22C
FUN_0604A22C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604A2B8, r4
    mov.l .L_main_FUN_06015A90_0604A2BC, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_22_0604A2C0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_19_0604A2C4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_x04_slot_21_0604A2C8, r9
    mov.l @r9, r0
    mov.l .L_pool_0604A2CC, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_122_0604A2D0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r8
    mov.l .L_x04_slot_39_0604A2D4, r2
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
    mov.l .L_main_VAR_06021710_0604A2D8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A2BA, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604A2DC, r2
    mov.l @r2, r0
    jsr @r0
    mov r8, r5
    mov.l .L_main_VAR_06021880_0604A2E0, r1
    mov.l r8, @(44, r1)
    mov.l .L_x03_slot_25_0604A2E4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604A2E8, r8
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
.L_wpool_0604A2B8:
    .2byte 0x0098
.L_wpool_0604A2BA:
    .2byte 0x00DC
    .balign 4
.L_main_FUN_06015A90_0604A2BC:
    .4byte main_FUN_06015A90
.L_x03_slot_22_0604A2C0:
    .4byte x03_slot_22
.L_x04_slot_19_0604A2C4:
    .4byte x04_slot_19
.L_x04_slot_21_0604A2C8:
    .4byte x04_slot_21
.L_pool_0604A2CC:
    .4byte 0x00030000
.L_x03_slot_122_0604A2D0:
    .4byte x03_slot_122
.L_x04_slot_39_0604A2D4:
    .4byte x04_slot_39
.L_main_VAR_06021710_0604A2D8:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604A2DC:
    .4byte x03_slot_118
.L_main_VAR_06021880_0604A2E0:
    .4byte main_VAR_06021880
.L_x03_slot_25_0604A2E4:
    .4byte x03_slot_25
.L_x04_slot_1_0604A2E8:
    .4byte x04_slot_1

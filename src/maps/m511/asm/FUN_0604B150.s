/* FUN_0604B150: the disc's 0604B150-0604B2FB */
    .global FUN_0604B150
FUN_0604B150:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604B2B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r10
    mov.l .L_x04_slot_39_0604B2B4, r8
    mov.l .L_pool_0604B2B8, r9
    mov.l .L_pool_0604B2BC, r5
    mov.l r10, @-r15
    mov r9, r7
    mov #0x0, r6
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604B2C0, r5
    mov.l r10, @-r15
    mov r9, r7
    mov #0x0, r6
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_060262C8_0604B2C4, r8
    mov r8, r1
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604B2C8, r1
    jsr @r1
    mov.w @r8, r5
    mov.l .L_main_FUN_060172B0_0604B2CC, r1
    jsr @r1
    mov r8, r12
    mov.l .L_x04_slot_1_0604B2D0, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    add #-0x8, r12
    mov.w .L_wpool_0604B2A8, r1
    mov.l r1, @r12
    mov.l .L_x04_slot_54_0604B2D4, r9
    mov r10, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604B2D8, r8
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r10, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x19, r4
    mov #0x7, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_x04_slot_9_0604B2DC, r1
    mov r10, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604B2E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_0604B208
    add #0x8, r15
    mov #0x7, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x3, r4
    mov.w .L_wpool_0604B2AA, r1
    bra .L_0604B21A
    mov.l r1, @r12
.L_0604B208:
    mov #0x8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604B2AC, r1
    mov.l r1, @r12
.L_0604B21A:
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604B2D4, r8
    mov #0xA, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0xA, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604B2D0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x16, r4
    mov.l .L_x04_slot_39_0604B2B4, r10
    mov.l .L_pool_0604B2B8, r9
    mov.l .L_pool_0604B2E4, r5
    mov #0x0, r8
    mov.l r8, @-r15
    mov r9, r7
    mov #0x0, r6
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604B2E8, r5
    mov.l r8, @-r15
    mov r9, r7
    mov #0x0, r6
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_25_0604B2EC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604B2F0, r8
    mov #0x1, r9
    mov.l r9, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l r9, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_139_0604B2F4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B2AE, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604B2F8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B2A8:
    .2byte 0x065B
.L_wpool_0604B2AA:
    .2byte 0x065E
.L_wpool_0604B2AC:
    .2byte 0x065D
.L_wpool_0604B2AE:
    .2byte 0x024E
    .balign 4
.L_x04_slot_15_0604B2B0:
    .4byte x04_slot_15
.L_x04_slot_39_0604B2B4:
    .4byte x04_slot_39
.L_pool_0604B2B8:
    .4byte 0x13600000
.L_pool_0604B2BC:
    .4byte 0xF4200000
.L_pool_0604B2C0:
    .4byte 0xF3D00000
.L_main_VAR_060262C8_0604B2C4:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604B2C8:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604B2CC:
    .4byte main_FUN_060172B0
.L_x04_slot_1_0604B2D0:
    .4byte x04_slot_1
.L_x04_slot_54_0604B2D4:
    .4byte x04_slot_54
.L_x04_slot_10_0604B2D8:
    .4byte x04_slot_10
.L_x04_slot_9_0604B2DC:
    .4byte x04_slot_9
.L_x02_slot_28_0604B2E0:
    .4byte x02_slot_28
.L_pool_0604B2E4:
    .4byte 0xF4980000
.L_pool_0604B2E8:
    .4byte 0xF3580000
.L_x03_slot_25_0604B2EC:
    .4byte x03_slot_25
.L_pool_0604B2F0:
    .4byte 0x270F0000
.L_x04_slot_139_0604B2F4:
    .4byte x04_slot_139
.L_x04_slot_16_0604B2F8:
    .4byte x04_slot_16

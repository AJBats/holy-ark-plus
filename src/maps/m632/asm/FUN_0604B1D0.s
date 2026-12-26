/* FUN_0604B1D0: the disc's 0604B1D0-0604BA6F */
    .global FUN_0604B1D0
FUN_0604B1D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0604B2B8, r4
    mov.l .L_main_FUN_06016BEC_0604B2BC, r8
    jsr @r8
    add #-0x48, r15
    mov r0, r1
    mov.l .L_pool_0604B2C0, r4
    jsr @r8
    extu.w r1, r10
    mov r0, r1
    extu.w r1, r11
    mov.l .L_x04_slot_143_0604B2C4, r1
    mov #0x0, r5
    mov.l @r1, r1
    mov #0x58, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_99_0604B2C8, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_13_0604B2CC, r1
    mov.l .L_DAT_0604CFF0_0604B2D0, r5
    mov.l @r1, r1
    mov.l .L_DAT_0604B1C4_0604B2D4, r4
    jsr @r1
    mov.l r1, @r15
    mov #0x4E, r1
    mov.l .L_main_VAR_060214C8_0604B2D8, r0
    mov.w r1, @r0
    mov.l .L_main_VAR_060262C0_0604B2DC, r9
    mov.w .L_wpool_0604B2AE, r1
    mov.l r1, @r9
    mov.l .L_x03_slot_19_0604B2E0, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xD, r4
    mov r0, r1
    mov.w .L_wpool_0604B2B0, r13
    mov.w .L_wpool_0604B2B2, r8
    mov.w r8, @(r0, r13)
    mov.w .L_wpool_0604B2B4, r12
    mov.w r10, @(r0, r12)
    mov.l .L_x03_slot_19_0604B2E0, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r1
    mov.w r8, @(r0, r13)
    mov.w r10, @(r0, r12)
    mov.l .L_x03_slot_19_0604B2E0, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xF, r4
    mov r0, r1
    mov.w r8, @(r0, r13)
    mov.w r11, @(r0, r12)
    mov.l .L_x04_slot_51_0604B2E4, r1
    mov.l @r1, r1
    mov.l .L_pool_0604B2E8, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_54_0604B2EC, r14
    mov #0x4, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xA, r4
    mov r9, r10
    add #0x8, r10
    mov.w @r10, r5
    add #0x4, r9
    mov.l .L_main_FUN_06017464_0604B2F0, r8
    jsr @r8
    mov.l @r9, r4
    mov.w @r10, r5
    jsr @r8
    mov.l @r9, r4
    mov.l .L_main_FUN_060172B0_0604B2F4, r11
    jsr @r11
    nop
    mov.l .L_x04_slot_138_0604B2F8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B2B6, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt .L_0604B304
    mov.w @r10, r5
    mov.l .L_main_FUN_0601747C_0604B2FC, r8
    jsr @r8
    mov.l @r9, r4
    mov.w @r10, r5
    jsr @r8
    mov.l @r9, r4
    jsr @r11
    nop
    mov.l .L_x04_slot_1_0604B300, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
    bra .L_0604BA48
    nop
.L_wpool_0604B2AE:
    .2byte 0x06AC
.L_wpool_0604B2B0:
    .2byte 0x0084
.L_wpool_0604B2B2:
    .2byte 0x04AF
.L_wpool_0604B2B4:
    .2byte 0x0088
.L_wpool_0604B2B6:
    .2byte 0x03F3
    .balign 4
.L_pool_0604B2B8:
    .4byte 0x0000A308
.L_main_FUN_06016BEC_0604B2BC:
    .4byte main_FUN_06016BEC
.L_pool_0604B2C0:
    .4byte 0x0000A118
.L_x04_slot_143_0604B2C4:
    .4byte x04_slot_143
.L_x03_slot_99_0604B2C8:
    .4byte x03_slot_99
.L_x04_slot_13_0604B2CC:
    .4byte x04_slot_13
.L_DAT_0604CFF0_0604B2D0:
    .4byte DAT_0604CFF0
.L_DAT_0604B1C4_0604B2D4:
    .4byte DAT_0604B1C4
.L_main_VAR_060214C8_0604B2D8:
    .4byte main_VAR_060214C8
.L_main_VAR_060262C0_0604B2DC:
    .4byte main_VAR_060262C0
.L_x03_slot_19_0604B2E0:
    .4byte x03_slot_19
.L_x04_slot_51_0604B2E4:
    .4byte x04_slot_51
.L_pool_0604B2E8:
    .4byte 0x0000B333
.L_x04_slot_54_0604B2EC:
    .4byte x04_slot_54
.L_main_FUN_06017464_0604B2F0:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604B2F4:
    .4byte main_FUN_060172B0
.L_x04_slot_138_0604B2F8:
    .4byte x04_slot_138
.L_main_FUN_0601747C_0604B2FC:
    .4byte main_FUN_0601747C
.L_x04_slot_1_0604B300:
    .4byte x04_slot_1
.L_0604B304:
    mov.l .L_x04_slot_1_0604B5D8, r12
    mov.l @r12, r3
    jsr @r3
    mov #0x12, r4
    mov.l .L_x04_slot_10_0604B5DC, r10
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l .L_FUN_0604C280_0604B5E0, r3
    jsr @r3
    mov #0x2, r4
    mov #0x5, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r12, r3
    jsr @r3
    mov #0xC, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x6, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_main_FUN_06015A90_0604B5E4, r3
    jsr @r3
    mov #0x31, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov #0x2, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_39_0604B5E8, r13
    mov.l .L_pool_0604B5EC, r7
    mov.l .L_pool_0604B5F0, r6
    mov #0x1, r9
    mov.l r9, @-r15
    mov.l .L_pool_0604B5F4, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xB, r4
    mov #0x3, r5
    mov.l .L_FUN_0604C280_0604B5E0, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_main_FUN_06015A90_0604B5E4, r3
    jsr @r3
    mov #0xA, r4
    mov r9, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604B5F8, r3
    mov.l @r3, r3
    mov.l r3, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x10, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604B5F8, r0
    mov.l @r0, r0
    mov.l r0, @(24, r15)
    mov.l @(24, r15), r3
    jsr @r3
    mov #0xB, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov #0x2, r5
    mov.l .L_FUN_0604C280_0604B5E0, r3
    jsr @r3
    mov #0x2, r4
    mov #0x2, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xA, r4
    mov r9, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x05_slot_4_0604B5FC, r1
    mov.l @r1, r1
    mov r9, r5
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r3
    jsr @r3
    mov #0x1A, r4
    mov #0x3, r5
    mov.l .L_FUN_0604C280_0604B5E0, r0
    jsr @r0
    mov #0x3, r4
    mov #0x3, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r12, r0
    jsr @r0
    mov #0xF, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x20, r4
    mov.w .L_wpool_0604B5C6, r4
    mov.l .L_main_FUN_06015A90_0604B5E4, r0
    jsr @r0
    mov #0x0, r8
    mov.l .L_main_FUN_060154C0_0604B600, r3
    jsr @r3
    nop
    mov.l .L_FUN_0604C944_0604B604, r1
    jsr @r1
    nop
    mov.l .L_effect_slot_0_0604B608, r1
    mov.l @r1, r1
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x1A, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x20, r4
    mov #0x5, r5
    mov.l .L_FUN_0604C280_0604B5E0, r0
    jsr @r0
    mov #0x5, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x20, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov r9, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x20, r4
    mov.w .L_wpool_0604B5C8, r4
    mov.l .L_main_FUN_06015A90_0604B5E4, r3
    jsr @r3
    nop
    mov.l .L_main_FUN_06015A90_0604B5E4, r0
    jsr @r0
    mov #0x31, r4
    mov r9, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xC, r4
    mov #0x3, r5
    mov.l .L_FUN_0604C280_0604B5E0, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_pool_0604B60C, r11
    mov.l .L_pool_0604B610, r6
    mov.l .L_pool_0604B614, r5
    mov.l r9, @-r15
    mov r11, r7
    mov.l @r13, r3
    jsr @r3
    mov #0xF, r4
    mov.l .L_FUN_0604C4AC_0604B618, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x03_slot_19_0604B61C, r3
    mov.l @r3, r3
    mov.l r3, @(32, r15)
    mov.l @(32, r15), r0
    jsr @r0
    mov #0xF, r4
    mov r0, r2
    mov.w .L_wpool_0604B5CA, r1
    mov.b r8, @(r0, r1)
    mov.l .L_x03_slot_19_0604B61C, r3
    mov.l @r3, r3
    mov.l r3, @(36, r15)
    mov.l @(36, r15), r0
    jsr @r0
    mov #0xF, r4
    mov r0, r2
    mov.w .L_wpool_0604B5CC, r1
    add r2, r1
    mov.b r8, @r1
    mov.l .L_x03_slot_19_0604B61C, r3
    mov.l @r3, r3
    mov.l r3, @(40, r15)
    mov.l @(40, r15), r0
    jsr @r0
    mov #0xF, r4
    mov r0, r2
    mov.l .L_pool_0604B620, r1
    mov.w .L_wpool_0604B5CE, r0
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604B624, r6
    mov #0x0, r3
    mov.l r3, @-r15
    mov r11, r7
    mov.l .L_pool_0604B5F4, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x03_slot_25_0604B628, r3
    mov.l @r3, r3
    mov.l r3, @(48, r15)
    mov.l @(48, r15), r0
    jsr @r0
    mov #0xF, r4
    mov #0x5, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_pool_0604B62C, r6
    mov.l .L_pool_0604B630, r5
    mov #0x0, r0
    mov.l r0, @-r15
    mov r11, r7
    mov.l @r13, r3
    jsr @r3
    mov #0xF, r4
    mov.w .L_wpool_0604B5D0, r4
    mov.l .L_main_FUN_06015A90_0604B5E4, r0
    jsr @r0
    nop
    mov.l @r12, r3
    jsr @r3
    mov #0x35, r4
    mov.l r9, @-r15
    mov.l .L_pool_0604B634, r7
    mov.l .L_pool_0604B634, r6
    mov.l .L_pool_0604B634, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xF, r4
    mov r9, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xB, r4
    mov #0x4, r5
    mov.l .L_FUN_0604C280_0604B5E0, r0
    jsr @r0
    mov #0x4, r4
    mov r9, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x10, r4
    mov.w .L_wpool_0604B5D2, r7
    mov.w .L_wpool_0604B5D4, r6
    mov.w .L_wpool_0604B5D6, r5
    mov.l .L_FUN_0604C604_0604B638, r1
    jsr @r1
    mov #0xC, r4
    mov.l .L_main_FUN_06015A90_0604B5E4, r3
    jsr @r3
    mov #0x19, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x10, r4
    mov r9, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604B5F8, r0
    mov.l @r0, r0
    mov.l r0, @(60, r15)
    mov.l @(60, r15), r3
    jsr @r3
    mov #0xC, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov #0x2, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604B5F8, r0
    mov.l @r0, r0
    mov.l r0, @(20, r15)
    mov.l @(20, r15), r3
    jsr @r3
    mov #0xC, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov r9, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xB, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov r9, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xB, r4
    mov #0x4, r5
    mov.l .L_FUN_0604C280_0604B5E0, r0
    jsr @r0
    mov #0x2, r4
    mov #0x3, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x10, r4
    mov r9, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    bra .L_0604B63C
    mov r9, r5
.L_wpool_0604B5C6:
    .2byte 0x009A
.L_wpool_0604B5C8:
    .2byte 0x00A5
.L_wpool_0604B5CA:
    .2byte 0x010C
.L_wpool_0604B5CC:
    .2byte 0x010D
.L_wpool_0604B5CE:
    .2byte 0x00EC
.L_wpool_0604B5D0:
    .2byte 0x00D6
.L_wpool_0604B5D2:
    .2byte 0xFB73
.L_wpool_0604B5D4:
    .2byte 0xFF10
.L_wpool_0604B5D6:
    .2byte 0x05AC
    .balign 4
.L_x04_slot_1_0604B5D8:
    .4byte x04_slot_1
.L_x04_slot_10_0604B5DC:
    .4byte x04_slot_10
.L_FUN_0604C280_0604B5E0:
    .4byte FUN_0604C280
.L_main_FUN_06015A90_0604B5E4:
    .4byte main_FUN_06015A90
.L_x04_slot_39_0604B5E8:
    .4byte x04_slot_39
.L_pool_0604B5EC:
    .4byte 0xFB730000
.L_pool_0604B5F0:
    .4byte 0xFF100000
.L_pool_0604B5F4:
    .4byte 0x02B50000
.L_x04_slot_55_0604B5F8:
    .4byte x04_slot_55
.L_x05_slot_4_0604B5FC:
    .4byte x05_slot_4
.L_main_FUN_060154C0_0604B600:
    .4byte main_FUN_060154C0
.L_FUN_0604C944_0604B604:
    .4byte FUN_0604C944
.L_effect_slot_0_0604B608:
    .4byte effect_slot_0
.L_pool_0604B60C:
    .4byte 0xFB7D0000
.L_pool_0604B610:
    .4byte 0xFEC50000
.L_pool_0604B614:
    .4byte 0x03370000
.L_FUN_0604C4AC_0604B618:
    .4byte FUN_0604C4AC
.L_x03_slot_19_0604B61C:
    .4byte x03_slot_19
.L_pool_0604B620:
    .4byte 0x00018000
.L_pool_0604B624:
    .4byte 0xFED90000
.L_x03_slot_25_0604B628:
    .4byte x03_slot_25
.L_pool_0604B62C:
    .4byte 0xFEED0000
.L_pool_0604B630:
    .4byte 0x02330000
.L_pool_0604B634:
    .4byte 0x270F0000
.L_FUN_0604C604_0604B638:
    .4byte FUN_0604C604
.L_0604B63C:
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov #0x4, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x18, r4
    mov r9, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov #0x4, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x18, r4
    mov r9, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov #0x5, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r12, r0
    jsr @r0
    mov #0xC, r4
    mov r9, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov #0x6, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov r9, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov #0x9, r5
    mov.l .L_FUN_0604C280_0604B98C, r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604B990, r0
    jsr @r0
    mov #0x31, r4
    mov r9, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_pool_0604B994, r7
    mov.l .L_pool_0604B998, r5
    mov.l r9, @-r15
    mov.l .L_pool_0604B99C, r6
    mov.l @r13, r0
    jsr @r0
    mov #0xA, r4
    mov #0x7, r5
    mov.l .L_FUN_0604C280_0604B98C, r3
    jsr @r3
    mov #0x7, r4
    mov.l .L_main_FUN_06015A90_0604B990, r0
    jsr @r0
    mov #0xB, r4
    mov #0x7, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_pool_0604B9A0, r8
    mov.l .L_pool_0604B9A4, r11
    mov.l .L_pool_0604B9A8, r5
    mov.l r9, @-r15
    mov r8, r7
    mov r11, r6
    mov.l @r13, r3
    jsr @r3
    mov #0xD, r4
    mov.l .L_FUN_0604C4AC_0604B9AC, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_pool_0604B9B0, r5
    mov.l r9, @-r15
    mov r8, r7
    mov r11, r6
    mov.l @r13, r3
    jsr @r3
    mov #0xE, r4
    add #0x20, r15
    mov.l .L_FUN_0604C4AC_0604B9AC, r0
    jsr @r0
    mov #0xE, r4
    mov r9, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x03_slot_29_0604B9B4, r8
    mov.l .L_DAT_0604CD6C_0604B9B8, r11
    mov.l .L_x03_slot_19_0604B9BC, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xD, r4
    mov r0, r1
    mov r11, r5
    mov.l @r8, r3
    jsr @r3
    mov r1, r4
    mov.l .L_x03_slot_19_0604B9BC, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r1
    mov r11, r5
    mov.l @r8, r8
    mov r1, r4
    jsr @r8
    mov.l r8, @r15
    mov.l .L_x03_slot_32_0604B9C0, r8
    mov.l .L_x03_slot_19_0604B9BC, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xE, r4
    mov r0, r1
    mov.l @r8, r8
    mov r1, r4
    jsr @r8
    mov.l r8, @r15
    mov.l @r12, r0
    jsr @r0
    mov #0x10, r4
    mov #0x8, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_pool_0604B9C4, r8
    mov.l .L_pool_0604B9C8, r5
    mov #0x0, r3
    mov.l r3, @-r15
    mov r8, r7
    mov.l .L_pool_0604B99C, r6
    mov.l @r13, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_pool_0604B9CC, r5
    mov #0x0, r3
    mov.l r3, @-r15
    mov r8, r7
    mov.l .L_pool_0604B99C, r6
    mov.l @r13, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x2F, r4
    mov.l .L_x03_slot_19_0604B9BC, r0
    mov.l @r0, r3
    mov #0x40, r0
    mov.l r3, @(r0, r15)
    mov #0x40, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xD, r4
    mov r0, r1
    mov.l .L_pool_0604B9D0, r3
    mov.w .L_wpool_0604B97A, r0
    mov.l r3, @(r0, r1)
    mov.l .L_pool_0604B9D4, r11
    mov.l .L_pool_0604B9D8, r8
    mov.l .L_pool_0604B9DC, r5
    mov #0x0, r0
    mov.l r0, @-r15
    mov r11, r7
    mov r8, r6
    mov.l @r13, r3
    jsr @r3
    mov #0xD, r4
    mov.l .L_x03_slot_19_0604B9BC, r0
    mov.l @r0, r3
    mov #0x48, r0
    mov.l r3, @(r0, r15)
    mov #0x48, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xE, r4
    mov r0, r1
    mov.l .L_pool_0604B9D0, r3
    mov.w .L_wpool_0604B97A, r0
    mov.l r3, @(r0, r1)
    mov.l .L_pool_0604B9E0, r5
    mov #0x0, r0
    mov.l r0, @-r15
    mov r11, r7
    mov r8, r6
    mov.l @r13, r3
    jsr @r3
    mov #0xE, r4
    mov.w .L_wpool_0604B97C, r4
    mov.l .L_main_FUN_06015A90_0604B990, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B9E4, r3
    mov.l @r3, r3
    mov.l r3, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0xE, r4
    mov.l r9, @-r15
    mov.l .L_pool_0604B9E8, r7
    mov.l .L_pool_0604B9E8, r6
    mov.l .L_pool_0604B9E8, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xD, r4
    mov.l r9, @-r15
    mov.l .L_pool_0604B9E8, r7
    mov.l .L_pool_0604B9E8, r6
    mov.l .L_pool_0604B9E8, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x20, r4
    mov.l @r14, r14
    mov #0x9, r5
    mov.l r14, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x2B, r4
    mov.l .L_main_VAR_06026304_0604B9EC, r8
    mov.l .L_pool_0604B9F0, r1
    mov.l @r8, r14
    mov.l .L_x03_slot_19_0604B9BC, r0
    mov.l r1, @r8
    mov.l @r0, r3
    mov #0x58, r0
    mov.l r3, @(r0, r15)
    mov #0x58, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov r0, r2
    mov.l .L_pool_0604B9F4, r1
    mov.w .L_wpool_0604B97A, r0
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_19_0604B9BC, r3
    mov.l @r3, r0
    mov #0x5C, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x5C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov r0, r7
    mov.w .L_wpool_0604B97E, r2
    mov.l .L_pool_0604B9F8, r1
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604B9FC, r6
    mov.l .L_pool_0604BA00, r5
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l @r13, r13
    mov r11, r7
    mov.l r13, @(28, r15)
    mov.l @(28, r15), r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x03_slot_19_0604B9BC, r0
    mov.l @r0, r0
    mov.l r0, @(28, r15)
    mov.l @(28, r15), r3
    jsr @r3
    mov #0xA, r4
    mov r0, r7
    mov.w .L_wpool_0604B980, r2
    mov.l .L_pool_0604BA04, r1
    mov.l r1, @(r0, r2)
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov #0x4, r5
    mov.l .L_FUN_0604C280_0604B98C, r3
    jsr @r3
    mov #0x4, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l r14, @r8
    mov r9, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xC, r4
    mov #0x9, r5
    mov.l .L_FUN_0604C280_0604B98C, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r10
    mov r9, r5
    mov.l r10, @(28, r15)
    mov.l @(28, r15), r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_effect_slot_1_0604BA08, r1
    mov.l @r1, r1
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    nop
    mov r9, r5
    mov.l .L_FUN_0604C280_0604B98C, r3
    jsr @r3
    mov r9, r4
    mov.l .L_main_VAR_06021880_0604BA0C, r8
    mov r8, r9
    add #0xA, r9
    mov #-0x1, r1
    mov.w r1, @r9
    mov.l .L_main_VAR_06021710_0604BA10, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B982, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(12, r8)
    mov.w .L_wpool_0604B984, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(16, r8)
    mov.w .L_wpool_0604B986, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(20, r8)
    mov.w .L_wpool_0604B988, r1
    mov.w @(r0, r1), r1
    mov.l .L_main_VAR_06021898_0604BA14, r3
    mov.w r1, @r3
    mov.l .L_x04_slot_11_0604BA18, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604D204_0604BA1C, r4
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    nop
    mov #0x38, r1
    mov.l .L_main_VAR_060214C8_0604BA20, r3
    mov.w r1, @r3
    mov.l @r12, r12
    mov.l r12, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0x10, r4
    mov #0x0, r5
    mov.l .L_FUN_0604C280_0604B98C, r3
    jsr @r3
    mov #0x0, r4
    mov.l .L_x04_slot_181_0604BA24, r1
    mov.l @r1, r1
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604BA28, r1
    mov.l @r1, r1
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r3
    jsr @r3
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604BA2C, r1
    mov.l @r1, r1
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0x53, r4
    mov r0, r1
    cmp/eq #-0x1, r0
    bf/s .L_0604BA40
    add #0x1C, r15
    mov r8, r2
    mov r8, r1
    add #0x34, r1
    mov.w @r1, r1
    bra .L_0604BA30
    add #0x8, r2
.L_wpool_0604B97A:
    .2byte 0x00EC
.L_wpool_0604B97C:
    .2byte 0x00D6
.L_wpool_0604B97E:
    .2byte 0x00CC
.L_wpool_0604B980:
    .2byte 0x00A4
.L_wpool_0604B982:
    .2byte 0x0094
.L_wpool_0604B984:
    .2byte 0x0098
.L_wpool_0604B986:
    .2byte 0x009C
.L_wpool_0604B988:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_FUN_0604C280_0604B98C:
    .4byte FUN_0604C280
.L_main_FUN_06015A90_0604B990:
    .4byte main_FUN_06015A90
.L_pool_0604B994:
    .4byte 0xFC450000
.L_pool_0604B998:
    .4byte 0x04B50000
.L_pool_0604B99C:
    .4byte 0xFFB00000
.L_pool_0604B9A0:
    .4byte 0xFC3D0000
.L_pool_0604B9A4:
    .4byte 0xFF6A0000
.L_pool_0604B9A8:
    .4byte 0x04C50000
.L_FUN_0604C4AC_0604B9AC:
    .4byte FUN_0604C4AC
.L_pool_0604B9B0:
    .4byte 0x04A50000
.L_x03_slot_29_0604B9B4:
    .4byte x03_slot_29
.L_DAT_0604CD6C_0604B9B8:
    .4byte DAT_0604CD6C
.L_x03_slot_19_0604B9BC:
    .4byte x03_slot_19
.L_x03_slot_32_0604B9C0:
    .4byte x03_slot_32
.L_pool_0604B9C4:
    .4byte 0xFC050000
.L_pool_0604B9C8:
    .4byte 0x04B10000
.L_pool_0604B9CC:
    .4byte 0x04910000
.L_pool_0604B9D0:
    .4byte 0x0000B333
.L_pool_0604B9D4:
    .4byte 0xFBAA0000
.L_pool_0604B9D8:
    .4byte 0xFF740000
.L_pool_0604B9DC:
    .4byte 0x04480000
.L_pool_0604B9E0:
    .4byte 0x04280000
.L_x03_slot_25_0604B9E4:
    .4byte x03_slot_25
.L_pool_0604B9E8:
    .4byte 0x270F0000
.L_main_VAR_06026304_0604B9EC:
    .4byte main_VAR_06026304
.L_pool_0604B9F0:
    .4byte 0x00010000
.L_pool_0604B9F4:
    .4byte 0x00008000
.L_pool_0604B9F8:
    .4byte 0xFF880000
.L_pool_0604B9FC:
    .4byte 0xFF7E0000
.L_pool_0604BA00:
    .4byte 0x04380000
.L_pool_0604BA04:
    .4byte 0xFFF10000
.L_effect_slot_1_0604BA08:
    .4byte effect_slot_1
.L_main_VAR_06021880_0604BA0C:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604BA10:
    .4byte main_VAR_06021710
.L_main_VAR_06021898_0604BA14:
    .4byte main_VAR_06021898
.L_x04_slot_11_0604BA18:
    .4byte x04_slot_11
.L_DAT_0604D204_0604BA1C:
    .4byte DAT_0604D204
.L_main_VAR_060214C8_0604BA20:
    .4byte main_VAR_060214C8
.L_x04_slot_181_0604BA24:
    .4byte x04_slot_181
.L_x04_slot_139_0604BA28:
    .4byte x04_slot_139
.L_x03_slot_37_0604BA2C:
    .4byte x03_slot_37
.L_0604BA30:
    mov.w r1, @r2
    mov #0xA, r1
    mov.w r1, @r9
    mov.l .L_main_VAR_060214D0_0604BA64, r1
    movt r3
    mov.l r3, @(12, r1)
    bra .L_0604BA50
    add #0x48, r15
.L_0604BA40:
    mov.l .L_x04_slot_16_0604BA68, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604BA48:
    mov.l .L_FUN_0604BA84_0604BA6C, r1
    jsr @r1
    nop
    add #0x48, r15
.L_0604BA50:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_VAR_060214D0_0604BA64:
    .4byte main_VAR_060214D0
.L_x04_slot_16_0604BA68:
    .4byte x04_slot_16
.L_FUN_0604BA84_0604BA6C:
    .4byte FUN_0604BA84

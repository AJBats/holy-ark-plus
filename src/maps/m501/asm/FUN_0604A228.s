/* FUN_0604A228: the disc's 0604A228-0604B35F */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604A3F2, r3
    add r3, r15
    mov r15, r0
    add #0xC, r0
    mov.l r0, @(52, r15)
    mov #0x14, r1
    mov.l r1, @r0
    mov #0x1B, r1
    mov.l r1, @(16, r15)
    mov.l .L_pool_0604A404, r1
    mov.l r1, @(20, r15)
    mov #0x4, r3
    mov.l r3, @(24, r15)
    mov.l .L_pool_0604A408, r0
    mov.l r0, @(28, r15)
    mov.l .L_pool_0604A40C, r1
    mov.l r1, @(32, r15)
    mov.l .L_pool_0604A410, r1
    mov.l r1, @(36, r15)
    mov #0x1, r10
    mov.l r10, @(40, r15)
    mov #0x21, r1
    mov.l r1, @(44, r15)
    mov #0xF, r1
    mov.l r1, @(48, r15)
    mov.w .L_wpool_0604A3F4, r1
    mov.l .L_main_VAR_060262C0_0604A414, r3
    mov.l r1, @r3
    mov.l .L_x04_slot_1_0604A418, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_main_FUN_06015A90_0604A41C, r3
    jsr @r3
    mov #0x31, r4
    mov.l .L_x04_slot_10_0604A420, r11
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x03_slot_84_0604A424, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(56, r15)
    mov.l .L_x03_slot_25_0604A428, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_51_0604A42C, r3
    mov.l @r3, r0
    mov #0x40, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x40, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604A3F6, r4
    jsr @r3
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_44_0604A430, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A3F8, r5
    mov #0x44, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x44, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604A3FA, r4
    jsr @r3
    mov #0x0, r6
    mov.l .L_x03_slot_25_0604A428, r0
    mov.l @r0, r3
    mov #0x48, r0
    mov.l r3, @(r0, r15)
    mov #0x48, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r3
    jsr @r3
    mov #0xE, r4
    mov.w .L_wpool_0604A3FC, r12
    mov.l .L_x04_slot_44_0604A430, r0
    mov #0x0, r6
    mov.l @r0, r3
    mov.w .L_wpool_0604A3FE, r5
    mov #0x4C, r0
    mov.l r3, @(r0, r15)
    mov #0x4C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov r12, r4
    mov.l .L_x03_slot_25_0604A428, r3
    mov.l @r3, r0
    mov #0x50, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x50, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_44_0604A430, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A3FE, r5
    mov #0x54, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x54, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604A400, r4
    jsr @r3
    mov #0x0, r6
    mov.l .L_x03_slot_25_0604A428, r0
    mov.l @r0, r3
    mov #0x58, r0
    mov.l r3, @(r0, r15)
    mov #0x58, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_x04_slot_44_0604A430, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A3F8, r5
    mov #0x5C, r0
    mov.l r3, @(r0, r15)
    mov #0x5C, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0604A3FA, r4
    jsr @r0
    mov #0x0, r6
    mov.l .L_x03_slot_25_0604A428, r3
    mov.l @r3, r0
    mov #0x60, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x60, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_44_0604A430, r3
    mov #0x0, r6
    mov.l @r3, r0
    mov #0x64, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x64, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604A3FA, r4
    jsr @r3
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604A428, r0
    mov.l @r0, r3
    mov #0x68, r0
    mov.l r3, @(r0, r15)
    mov #0x68, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l r10, @-r15
    mov.l .L_x04_slot_39_0604A434, r3
    mov.l .L_pool_0604A438, r7
    mov #0x0, r6
    mov.l @r3, r0
    mov.l .L_pool_0604A43C, r5
    mov #0x70, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x70, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_pool_0604A440, r14
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_39_0604A434, r3
    mov r14, r7
    mov #0x0, r6
    mov.l @r3, r0
    mov.l .L_pool_0604A43C, r5
    mov #0x78, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x78, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x03_slot_25_0604A428, r0
    mov.l @r0, r3
    mov #0x7C, r0
    mov.l r3, @(r0, r15)
    mov #0x7C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    bra .L_0604A444
    mov #0x4, r5
.L_wpool_0604A3F2:
    .2byte 0xFE98
.L_wpool_0604A3F4:
    .2byte 0x0637
.L_wpool_0604A3F6:
    .2byte 0x6666
.L_wpool_0604A3F8:
    .2byte 0x0E00
.L_wpool_0604A3FA:
    .2byte 0x4000
.L_wpool_0604A3FC:
    .2byte 0x5400
.L_wpool_0604A3FE:
    .2byte 0x0C00
.L_wpool_0604A400:
    .2byte 0x2C00
    .2byte 0x0000
    .balign 4
.L_pool_0604A404:
    .4byte 0x00020000
.L_pool_0604A408:
    .4byte 0x067C0000
.L_pool_0604A40C:
    .4byte 0xFFBA0000
.L_pool_0604A410:
    .4byte 0x01980000
.L_main_VAR_060262C0_0604A414:
    .4byte main_VAR_060262C0
.L_x04_slot_1_0604A418:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604A41C:
    .4byte main_FUN_06015A90
.L_x04_slot_10_0604A420:
    .4byte x04_slot_10
.L_x03_slot_84_0604A424:
    .4byte x03_slot_84
.L_x03_slot_25_0604A428:
    .4byte x03_slot_25
.L_x04_slot_51_0604A42C:
    .4byte x04_slot_51
.L_x04_slot_44_0604A430:
    .4byte x04_slot_44
.L_x04_slot_39_0604A434:
    .4byte x04_slot_39
.L_pool_0604A438:
    .4byte 0x01180000
.L_pool_0604A43C:
    .4byte 0x06040000
.L_pool_0604A440:
    .4byte 0x01900000
.L_0604A444:
    mov.l .L_x04_slot_54_0604A620, r9
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604A624, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A5F6, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A5F6, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov.l r10, @-r15
    mov.l .L_x04_slot_39_0604A628, r0
    mov.l .L_pool_0604A62C, r7
    mov.l .L_pool_0604A630, r6
    mov.l @r0, r3
    mov.l .L_pool_0604A634, r5
    mov.w .L_wpool_0604A5F8, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A5F8, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x03_slot_19_0604A638, r13
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov #0x0, r3
    mov.w .L_wpool_0604A5FA, r0
    mov.b r3, @(r0, r1)
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_44_0604A63C, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A5FC, r5
    mov.w .L_wpool_0604A5FE, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A5FE, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0604A600, r4
    jsr @r0
    mov #0x0, r6
    mov.l .L_x03_slot_25_0604A640, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A602, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A602, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_44_0604A63C, r3
    mov #0x0, r6
    mov.l @r3, r0
    mov.w .L_wpool_0604A604, r5
    mov.w .L_wpool_0604A606, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A606, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov r12, r4
    mov.l .L_x03_slot_25_0604A640, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A608, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A608, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_x04_slot_44_0604A63C, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A604, r5
    mov.w .L_wpool_0604A60A, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A60A, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0604A60C, r4
    jsr @r0
    mov #0x0, r6
    mov.l .L_x03_slot_25_0604A640, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A60E, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A60E, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_44_0604A63C, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A5FC, r5
    mov.w .L_wpool_0604A610, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A610, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604A600, r4
    jsr @r3
    mov #0x0, r6
    mov.l .L_x03_slot_25_0604A640, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A612, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A612, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_x04_slot_44_0604A63C, r0
    mov #0x0, r6
    mov.l @r0, r3
    mov.w .L_wpool_0604A614, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A614, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0604A600, r4
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604A640, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A616, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A616, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x8, r4
    mov.l r10, @-r15
    mov.l .L_x04_slot_39_0604A628, r0
    mov.l .L_pool_0604A644, r7
    mov #0x0, r6
    mov.l @r0, r3
    mov.l .L_pool_0604A648, r5
    mov.w .L_wpool_0604A618, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A618, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604A628, r0
    mov r14, r7
    mov #0x0, r6
    mov.l @r0, r3
    mov.l .L_pool_0604A648, r5
    mov.w .L_wpool_0604A61A, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A61A, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_25_0604A640, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A61C, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A61C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov #0x4, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_55_0604A624, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A61E, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A61E, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov r10, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r8, r0
    bra .L_0604A64C
    mov #0xA, r4
.L_wpool_0604A5F6:
    .2byte 0x0080
.L_wpool_0604A5F8:
    .2byte 0x0088
.L_wpool_0604A5FA:
    .2byte 0x0108
.L_wpool_0604A5FC:
    .2byte 0x0E00
.L_wpool_0604A5FE:
    .2byte 0x008C
.L_wpool_0604A600:
    .2byte 0x4000
.L_wpool_0604A602:
    .2byte 0x0090
.L_wpool_0604A604:
    .2byte 0x0C00
.L_wpool_0604A606:
    .2byte 0x0094
.L_wpool_0604A608:
    .2byte 0x0098
.L_wpool_0604A60A:
    .2byte 0x009C
.L_wpool_0604A60C:
    .2byte 0x2C00
.L_wpool_0604A60E:
    .2byte 0x00A0
.L_wpool_0604A610:
    .2byte 0x00A4
.L_wpool_0604A612:
    .2byte 0x00A8
.L_wpool_0604A614:
    .2byte 0x00AC
.L_wpool_0604A616:
    .2byte 0x00B0
.L_wpool_0604A618:
    .2byte 0x00B8
.L_wpool_0604A61A:
    .2byte 0x00C0
.L_wpool_0604A61C:
    .2byte 0x00C4
.L_wpool_0604A61E:
    .2byte 0x00C8
    .balign 4
.L_x04_slot_54_0604A620:
    .4byte x04_slot_54
.L_x04_slot_55_0604A624:
    .4byte x04_slot_55
.L_x04_slot_39_0604A628:
    .4byte x04_slot_39
.L_pool_0604A62C:
    .4byte 0x02300000
.L_pool_0604A630:
    .4byte 0xFEE80000
.L_pool_0604A634:
    .4byte 0x06400000
.L_x03_slot_19_0604A638:
    .4byte x03_slot_19
.L_x04_slot_44_0604A63C:
    .4byte x04_slot_44
.L_x03_slot_25_0604A640:
    .4byte x03_slot_25
.L_pool_0604A644:
    .4byte 0x01180000
.L_pool_0604A648:
    .4byte 0x067C0000
.L_0604A64C:
    jsr @r0
    mov #0x1, r14
    mov r10, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_main_FUN_06015A90_0604A818, r0
    jsr @r0
    mov #0x22, r4
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604A802, r0
    mov.b r14, @(r0, r1)
    mov r10, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x03_slot_26_0604A81C, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A804, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A804, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604A806, r4
    mov.l .L_main_FUN_06015A90_0604A818, r3
    jsr @r3
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov #0x3, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604A820, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A808, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A808, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov r10, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xC, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov #0x9, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x19, r4
    mov #0xA, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_55_0604A820, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A80A, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A80A, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov r10, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov #0x0, r0
    mov.l .L_main_VAR_060262CA_0604A824, r3
    mov.b r0, @r3
    mov #0x3, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604A820, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A80C, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A80C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov r10, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xC, r4
    mov #0x9, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x19, r4
    mov #0xA, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_55_0604A820, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A80E, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A80E, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov #0x5, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x11, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov #0x9, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x5, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x19, r4
    mov #0xA, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov #0x6, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604A820, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A810, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A810, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov #0x6, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604A820, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A812, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A812, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov #0x3, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604A820, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A814, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A814, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov r10, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xC, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov #0x4, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604A820, r0
    bra .L_0604A828
    mov.l @r0, r3
.L_wpool_0604A802:
    .2byte 0x0108
.L_wpool_0604A804:
    .2byte 0x00CC
.L_wpool_0604A806:
    .2byte 0x00B8
.L_wpool_0604A808:
    .2byte 0x00D0
.L_wpool_0604A80A:
    .2byte 0x00D4
.L_wpool_0604A80C:
    .2byte 0x00D8
.L_wpool_0604A80E:
    .2byte 0x00DC
.L_wpool_0604A810:
    .2byte 0x00E0
.L_wpool_0604A812:
    .2byte 0x00E4
.L_wpool_0604A814:
    .2byte 0x00E8
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A818:
    .4byte main_FUN_06015A90
.L_x03_slot_26_0604A81C:
    .4byte x03_slot_26
.L_x04_slot_55_0604A820:
    .4byte x04_slot_55
.L_main_VAR_060262CA_0604A824:
    .4byte main_VAR_060262CA
.L_0604A828:
    mov.w .L_wpool_0604A9C8, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A9C8, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov r10, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xC, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov #0x0, r0
    mov.l .L_main_VAR_060262CA_0604A9DC, r3
    mov.b r0, @r3
    mov #0x9, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov r10, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x1C, r4
    mov #0xA, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604A9E0, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A9CA, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A9CA, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov r10, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov.l .L_pool_0604A9E4, r3
    mov.w .L_wpool_0604A9CC, r0
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_0604A9CE, r4
    mov.l .L_main_FUN_06015A90_0604A9E8, r0
    jsr @r0
    nop
    mov #0x2, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_main_FUN_06014E38_0604A9EC, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604A9D0, r0
    add r0, r1
    mov #0x0, r3
    mov.b r3, @r1
    mov.l @r13, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604A9CC, r3
    add r3, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.l r10, @-r15
    mov.l .L_x04_slot_39_0604A9F0, r3
    mov.l .L_pool_0604A9F4, r7
    mov.l .L_pool_0604A9F8, r6
    mov.l @r3, r0
    mov.l .L_pool_0604A9FC, r5
    mov.w .L_wpool_0604A9D2, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A9D2, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov.l @r13, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604A9D0, r3
    add r3, r1
    mov #0x0, r0
    mov.b r0, @r1
    mov.l @r8, r3
    jsr @r3
    mov #0x3, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov #0x9, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov #0x5, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x19, r4
    mov #0xA, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x6, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604A9E0, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A9D4, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A9D4, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov #0x4, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov #0x3, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x8, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov.l @r13, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604A9D0, r0
    mov.b r14, @(r0, r1)
    mov r10, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x03_slot_26_0604AA00, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A9D6, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A9D6, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604A9D8, r4
    mov.l .L_main_FUN_06015A90_0604A9E8, r3
    jsr @r3
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov #0x3, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604A9E0, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A9DA, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A9DA, r0
    bra .L_0604AA04
    add r15, r0
.L_wpool_0604A9C8:
    .2byte 0x00EC
.L_wpool_0604A9CA:
    .2byte 0x00F0
.L_wpool_0604A9CC:
    .2byte 0x00A4
.L_wpool_0604A9CE:
    .2byte 0x0094
.L_wpool_0604A9D0:
    .2byte 0x0108
.L_wpool_0604A9D2:
    .2byte 0x00F8
.L_wpool_0604A9D4:
    .2byte 0x00FC
.L_wpool_0604A9D6:
    .2byte 0x0100
.L_wpool_0604A9D8:
    .2byte 0x00B8
.L_wpool_0604A9DA:
    .2byte 0x0104
    .balign 4
.L_main_VAR_060262CA_0604A9DC:
    .4byte main_VAR_060262CA
.L_x04_slot_55_0604A9E0:
    .4byte x04_slot_55
.L_pool_0604A9E4:
    .4byte 0xFFE80000
.L_main_FUN_06015A90_0604A9E8:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0604A9EC:
    .4byte main_FUN_06014E38
.L_x04_slot_39_0604A9F0:
    .4byte x04_slot_39
.L_pool_0604A9F4:
    .4byte 0x02300000
.L_pool_0604A9F8:
    .4byte 0xFEE80000
.L_pool_0604A9FC:
    .4byte 0x06400000
.L_x03_slot_26_0604AA00:
    .4byte x03_slot_26
.L_0604AA04:
    mov.l @r0, r0
    jsr @r0
    mov #0xC, r4
    mov r10, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xC, r4
    mov #0x9, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x5, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x19, r4
    mov #0xA, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov #0x6, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov.l @r13, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    mov.l .L_pool_0604AC2C, r3
    mov.w .L_wpool_0604AC1A, r0
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_0604AC1C, r4
    mov.l .L_main_FUN_06015A90_0604AC30, r0
    jsr @r0
    nop
    mov #0x2, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_main_FUN_06014E38_0604AC34, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604AC1E, r0
    add r0, r1
    mov #0x0, r3
    mov.b r3, @r1
    mov.l @r13, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604AC1A, r3
    add r3, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.l r10, @-r15
    mov.l .L_x04_slot_39_0604AC38, r3
    mov.l .L_pool_0604AC3C, r7
    mov.l .L_pool_0604AC40, r6
    mov.l @r3, r0
    mov.l .L_pool_0604AC44, r5
    mov.w .L_wpool_0604AC20, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AC20, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov.l @r13, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604AC1E, r3
    add r3, r1
    mov #0x0, r0
    mov.b r0, @r1
    mov.l @r8, r3
    jsr @r3
    mov #0x3, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov #0x8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x28, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov #0x9, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604AC48, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AC22, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AC22, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov #0xC, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x12, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov #0xD, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_55_0604AC48, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AC24, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AC24, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov #0x4, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x3, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x3, r4
    mov r10, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604AC1E, r0
    mov.b r14, @(r0, r1)
    mov r10, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x03_slot_26_0604AC4C, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AC26, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AC26, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604AC28, r4
    mov.l .L_main_FUN_06015A90_0604AC30, r3
    jsr @r3
    nop
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x0, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov r10, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xC, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov.l .L_pool_0604AC2C, r3
    mov.w .L_wpool_0604AC1A, r0
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_0604AC1C, r4
    mov.l .L_main_FUN_06015A90_0604AC30, r0
    jsr @r0
    nop
    mov #0x2, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_main_FUN_06014E38_0604AC34, r0
    jsr @r0
    mov #0xA, r4
    mov.l r10, @-r15
    mov.l .L_x04_slot_39_0604AC38, r3
    mov.l .L_pool_0604AC3C, r7
    mov.l .L_pool_0604AC40, r6
    mov.l @r3, r0
    mov.l .L_pool_0604AC44, r5
    mov.w .L_wpool_0604AC2A, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AC2A, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    add #0x20, r15
    mov.l @r13, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604AC1E, r3
    add r3, r1
    bra .L_0604AC50
    mov #0x0, r0
.L_wpool_0604AC1A:
    .2byte 0x00A4
.L_wpool_0604AC1C:
    .2byte 0x0094
.L_wpool_0604AC1E:
    .2byte 0x0108
.L_wpool_0604AC20:
    .2byte 0x010C
.L_wpool_0604AC22:
    .2byte 0x0110
.L_wpool_0604AC24:
    .2byte 0x0114
.L_wpool_0604AC26:
    .2byte 0x0118
.L_wpool_0604AC28:
    .2byte 0x00B8
.L_wpool_0604AC2A:
    .2byte 0x0120
    .balign 4
.L_pool_0604AC2C:
    .4byte 0xFFE80000
.L_main_FUN_06015A90_0604AC30:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0604AC34:
    .4byte main_FUN_06014E38
.L_x04_slot_39_0604AC38:
    .4byte x04_slot_39
.L_pool_0604AC3C:
    .4byte 0x02300000
.L_pool_0604AC40:
    .4byte 0xFEE80000
.L_pool_0604AC44:
    .4byte 0x06400000
.L_x04_slot_55_0604AC48:
    .4byte x04_slot_55
.L_x03_slot_26_0604AC4C:
    .4byte x03_slot_26
.L_0604AC50:
    mov.b r0, @r1
    mov.l .L_pool_0604AE2C, r7
    mov.l .L_pool_0604AE30, r6
    mov.l r10, @-r15
    mov.l .L_x04_slot_39_0604AE34, r3
    mov.l @r3, r0
    mov.l .L_pool_0604AE38, r5
    mov.w .L_wpool_0604AE10, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AE10, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov.l @r13, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604AE12, r3
    add r3, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604AE10, r0
    mov.b r14, @(r0, r1)
    mov #0x8, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x03_slot_26_0604AE3C, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AE14, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AE14, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604AE16, r4
    mov.l .L_main_FUN_06015A90_0604AE40, r3
    jsr @r3
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.w .L_wpool_0604AE18, r4
    mov.l .L_main_FUN_06015A90_0604AE40, r3
    jsr @r3
    nop
    mov #0x9, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x18, r4
    mov.w .L_wpool_0604AE1A, r4
    mov.l .L_main_FUN_06015A90_0604AE40, r0
    jsr @r0
    nop
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r7
    mov.w .L_wpool_0604AE1C, r2
    mov.w .L_wpool_0604AE1E, r1
    mov.w r1, @(r0, r2)
    mov.l .L_pool_0604AE44, r5
    mov.l r10, @-r15
    mov.l .L_x04_slot_39_0604AE34, r0
    mov r5, r7
    mov.l @r0, r3
    mov r5, r6
    mov.w .L_wpool_0604AE20, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AE20, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x10, r4
    mov.l @r13, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    mov.l .L_pool_0604AE48, r3
    mov.w .L_wpool_0604AE22, r0
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_0604AE24, r4
    mov.l .L_main_FUN_06015A90_0604AE40, r0
    jsr @r0
    nop
    mov #0xA, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_main_FUN_06014E38_0604AE4C, r0
    jsr @r0
    mov #0xA, r4
    mov.l r10, @-r15
    mov.l .L_x04_slot_39_0604AE34, r3
    mov.l .L_pool_0604AE50, r7
    mov.l .L_pool_0604AE54, r6
    mov.l @r3, r0
    mov.l .L_pool_0604AE38, r5
    mov.w .L_wpool_0604AE26, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AE26, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov.l @r13, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604AE10, r3
    add r3, r1
    mov #0x0, r0
    mov.b r0, @r1
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r2
    mov.l .L_pool_0604AE58, r1
    mov.w .L_wpool_0604AE12, r0
    mov.l r1, @(r0, r2)
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604AE10, r0
    mov.b r14, @(r0, r1)
    mov r10, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x03_slot_26_0604AE3C, r0
    mov.l @r0, r3
    mov #0x44, r0
    mov.l r3, @(r0, r15)
    mov #0x44, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604AE16, r4
    mov.l .L_main_FUN_06015A90_0604AE40, r3
    jsr @r3
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov r10, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xC, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov #0x3, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_55_0604AE5C, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AE28, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AE28, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x10, r4
    mov #0x4, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604AE5C, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604AE2A, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AE2A, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov #0x7, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov.w .L_wpool_0604AE24, r4
    mov.l .L_main_FUN_06015A90_0604AE40, r0
    jsr @r0
    nop
    mov.l .L_pool_0604AE38, r3
    mov.l r3, @(12, r15)
    mov.l .L_pool_0604AE60, r1
    mov.l r1, @(16, r15)
    mov.l .L_pool_0604AE64, r1
    mov.l r1, @(20, r15)
    mov.l .L_x03_slot_42_0604AE68, r1
    mov #0x44, r0
    add r15, r0
    mov #0x40, r3
    add r15, r3
    bra .L_0604AE6C
    mov r15, r5
.L_wpool_0604AE10:
    .2byte 0x0108
.L_wpool_0604AE12:
    .2byte 0x00CC
.L_wpool_0604AE14:
    .2byte 0x010C
.L_wpool_0604AE16:
    .2byte 0x00B8
.L_wpool_0604AE18:
    .2byte 0x00AE
.L_wpool_0604AE1A:
    .2byte 0x00A9
.L_wpool_0604AE1C:
    .2byte 0x00D4
.L_wpool_0604AE1E:
    .2byte 0x270F
.L_wpool_0604AE20:
    .2byte 0x0114
.L_wpool_0604AE22:
    .2byte 0x00A4
.L_wpool_0604AE24:
    .2byte 0x0094
.L_wpool_0604AE26:
    .2byte 0x011C
.L_wpool_0604AE28:
    .2byte 0x0120
.L_wpool_0604AE2A:
    .2byte 0x0124
    .balign 4
.L_pool_0604AE2C:
    .4byte 0x02080000
.L_pool_0604AE30:
    .4byte 0xFF100000
.L_x04_slot_39_0604AE34:
    .4byte x04_slot_39
.L_pool_0604AE38:
    .4byte 0x06400000
.L_x03_slot_26_0604AE3C:
    .4byte x03_slot_26
.L_main_FUN_06015A90_0604AE40:
    .4byte main_FUN_06015A90
.L_pool_0604AE44:
    .4byte 0x270F0000
.L_pool_0604AE48:
    .4byte 0xFFE80000
.L_main_FUN_06014E38_0604AE4C:
    .4byte main_FUN_06014E38
.L_pool_0604AE50:
    .4byte 0x02300000
.L_pool_0604AE54:
    .4byte 0xFEE80000
.L_pool_0604AE58:
    .4byte 0xFFB40000
.L_x04_slot_55_0604AE5C:
    .4byte x04_slot_55
.L_pool_0604AE60:
    .4byte 0xFFA00000
.L_pool_0604AE64:
    .4byte 0x02280000
.L_x03_slot_42_0604AE68:
    .4byte x03_slot_42
.L_0604AE6C:
    mov.l @r1, r1
    add #0xC, r5
    mov.l r1, @r0
    mov #0x44, r0
    mov.l @r3, r6
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x51, r4
    mov r0, r14
    mov.l .L_x04_slot_51_0604B044, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B02A, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B02A, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604B02C, r4
    jsr @r3
    nop
    mov.l .L_x04_slot_48_0604B048, r0
    mov.l @r0, r3
    mov #0x0, r5
    mov.w .L_wpool_0604B02E, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604B02E, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_32_0604B04C, r1
    mov #0x44, r3
    add r15, r3
    mov #0x44, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0604B030, r4
    mov.l .L_main_FUN_06015A90_0604B050, r3
    jsr @r3
    nop
    mov #0xB, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_FUN_0604C328_0604B054, r14
    mov r10, r6
    mov #0x10, r5
    jsr @r14
    mov #0xA, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov.l .L_x04_slot_51_0604B044, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604B032, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604B032, r0
    mov.l @(r0, r15), r0
    mov.l .L_pool_0604B058, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_48_0604B048, r3
    mov.l @r3, r0
    mov #0x0, r5
    mov #0x44, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x44, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x03_slot_25_0604B05C, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604B034, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604B034, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x8, r4
    mov #0x4, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_55_0604B060, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604B036, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604B036, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x10, r4
    mov #0x5, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov #0x7, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x8, r4
    mov #0x0, r6
    mov #0x10, r5
    jsr @r14
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov #0x0, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xB, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov #0x6, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_55_0604B060, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B038, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B038, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov #0x3, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604B060, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B03A, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B03A, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov #0x4, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604B060, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B03C, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B03C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x5, r4
    mov.l .L_main_FUN_06015A90_0604B050, r0
    jsr @r0
    mov #0x31, r4
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov.l .L_pool_0604B064, r3
    mov.w .L_wpool_0604B03E, r0
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_0604B040, r4
    mov.l .L_main_FUN_06015A90_0604B050, r0
    jsr @r0
    nop
    mov #0xA, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_main_FUN_06014E38_0604B068, r0
    jsr @r0
    mov #0xA, r4
    bra .L_0604B06C
    mov.l @r13, r3
.L_wpool_0604B02A:
    .2byte 0x0128
.L_wpool_0604B02C:
    .2byte 0x6666
.L_wpool_0604B02E:
    .2byte 0x012C
.L_wpool_0604B030:
    .2byte 0x0099
.L_wpool_0604B032:
    .2byte 0x0130
.L_wpool_0604B034:
    .2byte 0x0134
.L_wpool_0604B036:
    .2byte 0x0138
.L_wpool_0604B038:
    .2byte 0x013C
.L_wpool_0604B03A:
    .2byte 0x0140
.L_wpool_0604B03C:
    .2byte 0x0144
.L_wpool_0604B03E:
    .2byte 0x00A4
.L_wpool_0604B040:
    .2byte 0x0094
    .2byte 0x0000
    .balign 4
.L_x04_slot_51_0604B044:
    .4byte x04_slot_51
.L_x04_slot_48_0604B048:
    .4byte x04_slot_48
.L_x03_slot_32_0604B04C:
    .4byte x03_slot_32
.L_main_FUN_06015A90_0604B050:
    .4byte main_FUN_06015A90
.L_FUN_0604C328_0604B054:
    .4byte FUN_0604C328
.L_pool_0604B058:
    .4byte 0x00010000
.L_x03_slot_25_0604B05C:
    .4byte x03_slot_25
.L_x04_slot_55_0604B060:
    .4byte x04_slot_55
.L_pool_0604B064:
    .4byte 0xFFE80000
.L_main_FUN_06014E38_0604B068:
    .4byte main_FUN_06014E38
.L_0604B06C:
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604B226, r0
    add r0, r1
    mov #0x0, r3
    mov.b r3, @r1
    mov.l @r13, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604B228, r3
    add r3, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.l r10, @-r15
    mov.l .L_x04_slot_39_0604B24C, r3
    mov.l .L_pool_0604B250, r7
    mov.l .L_pool_0604B254, r6
    mov.l @r3, r0
    mov.l .L_pool_0604B258, r5
    mov.w .L_wpool_0604B22A, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B22A, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov #0x48, r0
    add r15, r0
    mov #0x48, r3
    mov.l @r13, r13
    add r15, r3
    mov.l r13, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604B226, r0
    add r0, r1
    mov #0x0, r3
    mov.b r3, @r1
    mov.l @r8, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_x04_slot_51_0604B25C, r3
    mov.l @r3, r0
    mov #0x48, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x48, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604B22C, r4
    jsr @r3
    nop
    mov.l .L_x04_slot_44_0604B260, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604B22E, r5
    mov.w .L_wpool_0604B230, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604B230, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0604B232, r4
    jsr @r0
    mov #0x0, r6
    mov.l .L_x03_slot_25_0604B264, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B234, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B234, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.w .L_wpool_0604B236, r4
    mov.l .L_x04_slot_44_0604B260, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B238, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B238, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604B23A, r5
    jsr @r3
    mov #0x0, r6
    mov.l .L_x03_slot_25_0604B264, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604B23C, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604B23C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x8, r4
    mov.w .L_wpool_0604B23E, r4
    mov.l .L_x04_slot_44_0604B260, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604B240, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604B240, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0604B23A, r5
    jsr @r0
    mov #0x0, r6
    mov.l .L_x03_slot_25_0604B264, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B242, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B242, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_44_0604B260, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B22E, r5
    mov.w .L_wpool_0604B244, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B244, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604B232, r4
    jsr @r3
    mov #0x0, r6
    mov.l .L_x03_slot_25_0604B264, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604B246, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604B246, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x8, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_44_0604B260, r3
    mov #0x0, r6
    mov.l @r3, r0
    mov #0x48, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x48, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604B232, r4
    jsr @r3
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604B264, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604B248, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604B248, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x8, r4
    mov #0x5, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov #0x5, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov #0x6, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov #0x6, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604B268, r3
    mov.l @r3, r0
    mov #0x48, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x48, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov r10, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x12, r4
    mov #0x48, r3
    add r15, r3
    mov r10, r5
    bra .L_0604B26C
    mov #0x48, r0
.L_wpool_0604B226:
    .2byte 0x0108
.L_wpool_0604B228:
    .2byte 0x00A4
.L_wpool_0604B22A:
    .2byte 0x014C
.L_wpool_0604B22C:
    .2byte 0x6666
.L_wpool_0604B22E:
    .2byte 0x0E00
.L_wpool_0604B230:
    .2byte 0x0150
.L_wpool_0604B232:
    .2byte 0x4000
.L_wpool_0604B234:
    .2byte 0x0154
.L_wpool_0604B236:
    .2byte 0x5800
.L_wpool_0604B238:
    .2byte 0x0158
.L_wpool_0604B23A:
    .2byte 0x0C00
.L_wpool_0604B23C:
    .2byte 0x015C
.L_wpool_0604B23E:
    .2byte 0x2800
.L_wpool_0604B240:
    .2byte 0x0160
.L_wpool_0604B242:
    .2byte 0x0164
.L_wpool_0604B244:
    .2byte 0x0168
.L_wpool_0604B246:
    .2byte 0x016C
.L_wpool_0604B248:
    .2byte 0x0170
    .2byte 0x0000
    .balign 4
.L_x04_slot_39_0604B24C:
    .4byte x04_slot_39
.L_pool_0604B250:
    .4byte 0x02300000
.L_pool_0604B254:
    .4byte 0xFEE80000
.L_pool_0604B258:
    .4byte 0x06400000
.L_x04_slot_51_0604B25C:
    .4byte x04_slot_51
.L_x04_slot_44_0604B260:
    .4byte x04_slot_44
.L_x03_slot_25_0604B264:
    .4byte x03_slot_25
.L_x04_slot_55_0604B268:
    .4byte x04_slot_55
.L_0604B26C:
    mov.l @r11, r11
    add r15, r0
    mov.l r11, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    mov #0x48, r3
    add r15, r3
    mov #0x8, r5
    mov #0x48, r0
    mov.l @r9, r9
    add r15, r0
    mov.l r9, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x28, r4
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_39_0604B334, r3
    mov.l .L_pool_0604B338, r7
    mov #0x0, r6
    mov.l @r3, r0
    mov.l .L_pool_0604B33C, r5
    mov.w .L_wpool_0604B32E, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B32E, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_39_0604B334, r3
    mov.l .L_pool_0604B338, r7
    mov #0x0, r6
    mov.l @r3, r0
    mov.l .L_pool_0604B340, r5
    mov #0x50, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x50, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x03_slot_25_0604B344, r0
    mov.l @r0, r3
    mov #0x50, r0
    mov.l r3, @(r0, r15)
    mov #0x50, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov #0x50, r3
    add r15, r3
    mov #0x50, r0
    mov.l @r8, r8
    add r15, r0
    mov.l r8, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_FUN_06015A90_0604B348, r3
    jsr @r3
    mov #0x5, r4
    mov.l .L_main_FUN_06014E38_0604B34C, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_060154C0_0604B350, r3
    jsr @r3
    nop
    mov.l .L_x04_slot_16_0604B354, r1
    mov #0x50, r0
    add r15, r0
    mov #0x50, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    nop
    add #0x18, r15
    mov.w .L_wpool_0604B330, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B32E:
    .2byte 0x0178
.L_wpool_0604B330:
    .2byte 0x0168
    .2byte 0x0000
    .balign 4
.L_x04_slot_39_0604B334:
    .4byte x04_slot_39
.L_pool_0604B338:
    .4byte 0x01180000
.L_pool_0604B33C:
    .4byte 0x06040000
.L_pool_0604B340:
    .4byte 0x067C0000
.L_x03_slot_25_0604B344:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604B348:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0604B34C:
    .4byte main_FUN_06014E38
.L_main_FUN_060154C0_0604B350:
    .4byte main_FUN_060154C0
.L_x04_slot_16_0604B354:
    .4byte x04_slot_16
DAT_0604B358:
    .asciz "M501_E_"

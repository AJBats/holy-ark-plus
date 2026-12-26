/* FUN_0604B0F8: the disc's 0604B0F8-0604B583 */
    .global FUN_0604B0F8
FUN_0604B0F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B314, r1
    jsr @r1
    mov #0x16, r4
    mov.l .L_x04_slot_11_0604B318, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D5E8_0604B31C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B320, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D7A8_0604B324, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604B328, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D770_0604B32C, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604B330, r2
    mov #0x3A, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060260AC_0604B334, r2
    mov.w .L_wpool_0604B2C8, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_138_0604B338, r11
    mov.l @r11, r0
    mov.w .L_wpool_0604B2CA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B15C
    mov #0x1, r1
    mov.l .L_x04_slot_58_0604B33C, r2
    mov.l .L_pool_0604B340, r5
    mov.w .L_wpool_0604B2CC, r4
    mov.l r1, @-r15
    mov.l @r2, r0
    mov r5, r7
    jsr @r0
    mov r5, r6
    add #0x4, r15
.L_0604B15C:
    mov.l .L_x04_slot_140_0604B344, r10
    mov.l @r10, r0
    mov.w .L_wpool_0604B2CE, r4
    jsr @r0
    nop
    mov.l @r10, r0
    mov.w .L_wpool_0604B2D0, r4
    jsr @r0
    nop
    mov.l @r10, r0
    mov.w .L_wpool_0604B2D2, r4
    jsr @r0
    nop
    mov.l @r10, r0
    mov.w .L_wpool_0604B2D4, r4
    jsr @r0
    nop
    mov.l @r10, r0
    mov.w .L_wpool_0604B2D6, r4
    jsr @r0
    nop
    mov.l @r10, r0
    mov.w .L_wpool_0604B2D8, r4
    jsr @r0
    nop
    mov.l @r10, r0
    mov.w .L_wpool_0604B2DA, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_16_0604B348, r9
    mov.l .L_DAT_0604CF24_0604B34C, r8
    mov.l @r9, r0
    mov.w .L_wpool_0604B2DC, r4
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B2DE, r12
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_0604B2E0, r13
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov r13, r4
    mov.w .L_wpool_0604B2E2, r14
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0604B2E4, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B2E6, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B2E8, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B2EA, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B2EC, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x64, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x62, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x63, r4
    mov.l @r11, r0
    mov.w .L_wpool_0604B2EE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B228
    mov.l @r9, r0
    mov.l .L_DAT_0604D1C8_0604B350, r8
    mov.w .L_wpool_0604B2F0, r4
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B2F2, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B2F4, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
.L_0604B228:
    mov.l @r10, r0
    mov.w .L_wpool_0604B2F6, r4
    jsr @r0
    nop
    mov.l @r10, r0
    mov.w .L_wpool_0604B2F8, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604DE02_0604B354, r2
    mov.w .L_wpool_0604B2FA, r1
    mov.w r1, @r2
    mov.l .L_VAR_0604DE00_0604B358, r2
    mov.w .L_wpool_0604B2FC, r1
    mov.w r1, @r2
    mov.l .L_FUN_0604A3F8_0604B35C, r4
    mov.l .L_main_FUN_06014A14_0604B360, r0
    jsr @r0
    mov #0x1, r5
    mov.l @r11, r0
    mov.w .L_wpool_0604B2FE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B29C
    mov.l @r9, r0
    mov.l .L_DAT_0604CF34_0604B364, r8
    mov.w .L_wpool_0604B300, r4
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B302, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B304, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B306, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B308, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B30A, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B30C, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B30E, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
.L_0604B29C:
    mov.l @r11, r0
    mov.w .L_wpool_0604B310, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B2BA
    mov.w .L_wpool_0604B312, r8
    mov.l .L_FUN_0604C274_0604B368, r9
    mov.w .L_wpool_0604B2DC, r4
    jsr @r9
    mov r8, r5
    mov r8, r5
    jsr @r9
    mov r12, r4
.L_0604B2BA:
    mov.l @r11, r0
    mov.w .L_wpool_0604B2D2, r4
    jsr @r0
    nop
    extu.b r0, r1
    bra .L_0604B36C
    tst r1, r1
.L_wpool_0604B2C8:
    .2byte 0x016C
.L_wpool_0604B2CA:
    .2byte 0x02FA
.L_wpool_0604B2CC:
    .2byte 0x09A3
.L_wpool_0604B2CE:
    .2byte 0x02D5
.L_wpool_0604B2D0:
    .2byte 0x02D6
.L_wpool_0604B2D2:
    .2byte 0x02D7
.L_wpool_0604B2D4:
    .2byte 0x02D8
.L_wpool_0604B2D6:
    .2byte 0x02D9
.L_wpool_0604B2D8:
    .2byte 0x02DA
.L_wpool_0604B2DA:
    .2byte 0x02DB
.L_wpool_0604B2DC:
    .2byte 0x099B
.L_wpool_0604B2DE:
    .2byte 0x099C
.L_wpool_0604B2E0:
    .2byte 0x099D
.L_wpool_0604B2E2:
    .2byte 0x099E
.L_wpool_0604B2E4:
    .2byte 0x099F
.L_wpool_0604B2E6:
    .2byte 0x09A0
.L_wpool_0604B2E8:
    .2byte 0x07D4
.L_wpool_0604B2EA:
    .2byte 0x01D1
.L_wpool_0604B2EC:
    .2byte 0x01D2
.L_wpool_0604B2EE:
    .2byte 0x02E1
.L_wpool_0604B2F0:
    .2byte 0x01D3
.L_wpool_0604B2F2:
    .2byte 0x01D0
.L_wpool_0604B2F4:
    .2byte 0x01CF
.L_wpool_0604B2F6:
    .2byte 0x02E2
.L_wpool_0604B2F8:
    .2byte 0x02E3
.L_wpool_0604B2FA:
    .2byte 0x00B4
.L_wpool_0604B2FC:
    .2byte 0x010E
.L_wpool_0604B2FE:
    .2byte 0x02F0
.L_wpool_0604B300:
    .2byte 0x0977
.L_wpool_0604B302:
    .2byte 0x0978
.L_wpool_0604B304:
    .2byte 0x0979
.L_wpool_0604B306:
    .2byte 0x097A
.L_wpool_0604B308:
    .2byte 0x097B
.L_wpool_0604B30A:
    .2byte 0x097C
.L_wpool_0604B30C:
    .2byte 0x097D
.L_wpool_0604B30E:
    .2byte 0x097E
.L_wpool_0604B310:
    .2byte 0x02D0
.L_wpool_0604B312:
    .2byte 0xC000
    .balign 4
.L_main_FUN_06015A90_0604B314:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604B318:
    .4byte x04_slot_11
.L_DAT_0604D5E8_0604B31C:
    .4byte DAT_0604D5E8
.L_x04_slot_14_0604B320:
    .4byte x04_slot_14
.L_DAT_0604D7A8_0604B324:
    .4byte DAT_0604D7A8
.L_x01_slot_43_0604B328:
    .4byte x01_slot_43
.L_DAT_0604D770_0604B32C:
    .4byte DAT_0604D770
.L_main_VAR_060214C8_0604B330:
    .4byte main_VAR_060214C8
.L_main_VAR_060260AC_0604B334:
    .4byte main_VAR_060260AC
.L_x04_slot_138_0604B338:
    .4byte x04_slot_138
.L_x04_slot_58_0604B33C:
    .4byte x04_slot_58
.L_pool_0604B340:
    .4byte 0x03E80000
.L_x04_slot_140_0604B344:
    .4byte x04_slot_140
.L_x01_slot_16_0604B348:
    .4byte x01_slot_16
.L_DAT_0604CF24_0604B34C:
    .4byte DAT_0604CF24
.L_DAT_0604D1C8_0604B350:
    .4byte DAT_0604D1C8
.L_VAR_0604DE02_0604B354:
    .4byte VAR_0604DE02
.L_VAR_0604DE00_0604B358:
    .4byte VAR_0604DE00
.L_FUN_0604A3F8_0604B35C:
    .4byte FUN_0604A3F8
.L_main_FUN_06014A14_0604B360:
    .4byte main_FUN_06014A14
.L_DAT_0604CF34_0604B364:
    .4byte DAT_0604CF34
.L_FUN_0604C274_0604B368:
    .4byte FUN_0604C274
.L_0604B36C:
    bt/s .L_0604B3C0
    mov #0x1, r8
    mov.l .L_x04_slot_58_0604B3AC, r9
    mov.l .L_pool_0604B3B0, r10
    mov.l .L_pool_0604B3B4, r11
    mov.l .L_pool_0604B3B8, r12
    mov.l r8, @-r15
    mov r10, r7
    mov r11, r6
    mov r12, r5
    mov.l @r9, r0
    jsr @r0
    mov r13, r4
    mov.l r8, @-r15
    mov r10, r7
    mov r11, r6
    mov r12, r5
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0604B3A8, r8
    mov.l .L_FUN_0604C274_0604B3BC, r9
    mov r8, r5
    jsr @r9
    mov r13, r4
    mov r8, r5
    jsr @r9
    mov r14, r4
    bra .L_0604B3DE
    add #0x8, r15
.L_wpool_0604B3A8:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_x04_slot_58_0604B3AC:
    .4byte x04_slot_58
.L_pool_0604B3B0:
    .4byte 0x00780000
.L_pool_0604B3B4:
    .4byte 0x003C0000
.L_pool_0604B3B8:
    .4byte 0x01B80000
.L_FUN_0604C274_0604B3BC:
    .4byte FUN_0604C274
.L_0604B3C0:
    mov.l @r11, r0
    mov.w .L_wpool_0604B530, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B3DE
    mov.w .L_wpool_0604B532, r8
    mov.l .L_FUN_0604C274_0604B548, r9
    mov r8, r5
    jsr @r9
    mov r13, r4
    mov r8, r5
    jsr @r9
    mov r14, r4
.L_0604B3DE:
    mov.l .L_x04_slot_138_0604B54C, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B534, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B42A
    mov #0x1, r8
    mov.l .L_x04_slot_58_0604B550, r9
    mov.l .L_pool_0604B554, r11
    mov.l .L_pool_0604B558, r12
    mov.l .L_pool_0604B55C, r13
    mov.w .L_wpool_0604B536, r14
    mov.l r8, @-r15
    mov r11, r7
    mov r12, r6
    mov r13, r5
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0604B538, r10
    mov.l r8, @-r15
    mov r11, r7
    mov r12, r6
    mov r13, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604B53A, r8
    mov.l .L_FUN_0604C274_0604B548, r9
    mov r8, r5
    jsr @r9
    mov r14, r4
    mov r8, r5
    jsr @r9
    mov r10, r4
    add #0x8, r15
.L_0604B42A:
    mov.l .L_x04_slot_138_0604B54C, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B53C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B476
    mov #0x1, r8
    mov.l .L_x04_slot_58_0604B550, r9
    mov.l .L_pool_0604B560, r11
    mov.l .L_pool_0604B558, r12
    mov.l .L_pool_0604B564, r13
    mov.w .L_wpool_0604B536, r14
    mov.l r8, @-r15
    mov r11, r7
    mov r12, r6
    mov r13, r5
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0604B538, r10
    mov.l r8, @-r15
    mov r11, r7
    mov r12, r6
    mov r13, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604B53E, r8
    mov.l .L_FUN_0604C274_0604B548, r9
    mov r8, r5
    jsr @r9
    mov r14, r4
    mov r8, r5
    jsr @r9
    mov r10, r4
    add #0x8, r15
.L_0604B476:
    mov.l .L_x04_slot_138_0604B54C, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B540, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B49A
    mov.l .L_x01_slot_16_0604B568, r8
    mov.l .L_DAT_0604D0E0_0604B56C, r9
    mov.w .L_wpool_0604B542, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B544, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
.L_0604B49A:
    mov.l .L_x04_slot_138_0604B54C, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B546, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B51E
    mov.l .L_main_VAR_060262C8_0604B570, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604B574, r1
    jsr @r1
    mov #0x1, r8
    mov.l .L_x04_slot_58_0604B550, r12
    mov.l .L_main_VAR_060218AC_0604B578, r9
    mov.w .L_wpool_0604B536, r11
    mov.l @r9, r2
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov r11, r4
    mov.w @r2, r5
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l r8, @-r15
    mov.l @r12, r0
    jsr @r0
    shll16 r5
    mov.l @r9, r2
    mov.w .L_wpool_0604B538, r10
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov r10, r4
    mov.w @r2, r5
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l r8, @-r15
    mov.l @r12, r0
    jsr @r0
    shll16 r5
    mov.w .L_wpool_0604B532, r8
    mov.l .L_FUN_0604C274_0604B548, r9
    mov r8, r5
    jsr @r9
    mov r11, r4
    mov r8, r5
    jsr @r9
    mov r10, r4
    mov.l .L_main_FUN_060172B0_0604B57C, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604B53A, r4
    mov.l .L_FUN_0604C39C_0604B580, r1
    mov r10, r6
    jsr @r1
    mov r11, r5
    add #0x8, r15
.L_0604B51E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B530:
    .2byte 0x02D1
.L_wpool_0604B532:
    .2byte 0x4000
.L_wpool_0604B534:
    .2byte 0x02D8
.L_wpool_0604B536:
    .2byte 0x099F
.L_wpool_0604B538:
    .2byte 0x09A0
.L_wpool_0604B53A:
    .2byte 0x8000
.L_wpool_0604B53C:
    .2byte 0x02D9
.L_wpool_0604B53E:
    .2byte 0xC000
.L_wpool_0604B540:
    .2byte 0x02F9
.L_wpool_0604B542:
    .2byte 0x09A1
.L_wpool_0604B544:
    .2byte 0x09A2
.L_wpool_0604B546:
    .2byte 0x02F8
    .balign 4
.L_FUN_0604C274_0604B548:
    .4byte FUN_0604C274
.L_x04_slot_138_0604B54C:
    .4byte x04_slot_138
.L_x04_slot_58_0604B550:
    .4byte x04_slot_58
.L_pool_0604B554:
    .4byte 0x02F80000
.L_pool_0604B558:
    .4byte 0x003C0000
.L_pool_0604B55C:
    .4byte 0x0F780000
.L_pool_0604B560:
    .4byte 0x02580000
.L_pool_0604B564:
    .4byte 0x09D80000
.L_x01_slot_16_0604B568:
    .4byte x01_slot_16
.L_DAT_0604D0E0_0604B56C:
    .4byte DAT_0604D0E0
.L_main_VAR_060262C8_0604B570:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604B574:
    .4byte main_FUN_06017464
.L_main_VAR_060218AC_0604B578:
    .4byte main_VAR_060218AC
.L_main_FUN_060172B0_0604B57C:
    .4byte main_FUN_060172B0
.L_FUN_0604C39C_0604B580:
    .4byte FUN_0604C39C

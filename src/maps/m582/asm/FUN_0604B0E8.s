/* FUN_0604B0E8: the disc's 0604B0E8-0604B77B */
    .global FUN_0604B0E8
FUN_0604B0E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B30C, r1
    jsr @r1
    mov #0x16, r4
    mov.l .L_x04_slot_11_0604B310, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CEAC_0604B314, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B318, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D094_0604B31C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604B320, r9
    mov.l @r9, r0
    mov.w .L_wpool_0604B2C2, r4
    jsr @r0
    nop
    mov.l @r9, r0
    mov.w .L_wpool_0604B2C4, r4
    jsr @r0
    nop
    mov.l @r9, r0
    mov.w .L_wpool_0604B2C6, r4
    jsr @r0
    nop
    mov.l @r9, r0
    mov.w .L_wpool_0604B2C8, r4
    jsr @r0
    nop
    mov.l @r9, r0
    mov.w .L_wpool_0604B2CA, r4
    jsr @r0
    nop
    mov.l @r9, r0
    mov.w .L_wpool_0604B2CC, r4
    jsr @r0
    nop
    mov.l @r9, r0
    mov.w .L_wpool_0604B2CE, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604B324, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CF38_0604B328, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_16_0604B32C, r10
    mov.l .L_DAT_0604CB30_0604B330, r8
    mov.w .L_wpool_0604B2D0, r4
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B2D2, r4
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B2D4, r4
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B2D6, r4
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov.w .L_wpool_0604B2D8, r4
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B2DA, r4
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xD, r4
    mov.w .L_wpool_0604B2DC, r4
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B2DE, r4
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xF, r4
    mov.w .L_wpool_0604B2E0, r4
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B2E2, r4
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.w .L_wpool_0604B2E4, r4
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B2E6, r4
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604B2E8, r4
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B2EA, r4
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    mov.l @r9, r0
    mov.w .L_wpool_0604B2EC, r4
    jsr @r0
    mov #0x1, r8
    mov.l @r9, r0
    mov.w .L_wpool_0604B2EE, r4
    jsr @r0
    nop
    mov.l @r9, r0
    mov.w .L_wpool_0604B2F0, r4
    jsr @r0
    nop
    mov.l @r9, r0
    mov.w .L_wpool_0604B2F2, r4
    jsr @r0
    nop
    mov.l @r9, r0
    mov.w .L_wpool_0604B2F4, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604D6D8_0604B334, r2
    mov.w .L_wpool_0604B2F6, r1
    mov.w r1, @r2
    mov.l .L_VAR_0604D6D4_0604B338, r2
    mov.w .L_wpool_0604B2F8, r1
    mov.w r1, @r2
    mov.l .L_VAR_0604D6D6_0604B33C, r2
    mov.w .L_wpool_0604B2FA, r1
    mov.w r1, @r2
    mov.l .L_VAR_0604D6D0_0604B340, r2
    mov.w .L_wpool_0604B2FC, r1
    mov.w r1, @r2
    mov.l .L_VAR_0604D6D2_0604B344, r2
    mov.w .L_wpool_0604B2FE, r1
    mov.w r1, @r2
    mov.l .L_FUN_0604A588_0604B348, r4
    mov.l .L_main_FUN_06014A14_0604B34C, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_main_VAR_060214C8_0604B350, r2
    mov #0x3A, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060260AC_0604B354, r2
    mov.w .L_wpool_0604B300, r1
    mov.w r1, @r2
    mov.l .L_VAR_0604D6DA_0604B358, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_DAT_0604CF98_0604B35C, r1
    mov.l @(4, r1), r0
    cmp/eq #-0x1, r0
    bt/s .L_0604B27E
    mov r1, r9
    mov r8, r2
.L_0604B25E:
    mov r2, r1
    add #0x1, r1
    mov r2, r0
    shll2 r0
    mov.l @(r0, r9), r4
    mov.l @r10, r0
    mov.l .L_DAT_0604D03C_0604B360, r5
    jsr @r0
    exts.w r1, r8
    mov r8, r0
    shll2 r0
    mov.l @(r0, r9), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B25E
    mov r8, r2
    mov.l .L_DAT_0604CF98_0604B35C, r1
.L_0604B27E:
    mov.l .L_x01_slot_16_0604B32C, r9
    mov.l @r9, r0
    mov.l .L_DAT_0604D060_0604B364, r5
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_VAR_060262C8_0604B368, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604B36C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_138_0604B370, r10
    mov.l @r10, r0
    mov.w .L_wpool_0604B302, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B2AA
    bra .L_0604B3AC
    nop
.L_0604B2AA:
    mov.l @r9, r0
    mov.l .L_DAT_0604CB40_0604B374, r8
    mov.w .L_wpool_0604B304, r4
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B306, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B308, r4
    bra .L_0604B378
    mov.l @r9, r0
.L_wpool_0604B2C2:
    .2byte 0x02D5
.L_wpool_0604B2C4:
    .2byte 0x02D6
.L_wpool_0604B2C6:
    .2byte 0x02D7
.L_wpool_0604B2C8:
    .2byte 0x02D8
.L_wpool_0604B2CA:
    .2byte 0x02D9
.L_wpool_0604B2CC:
    .2byte 0x02DA
.L_wpool_0604B2CE:
    .2byte 0x02DB
.L_wpool_0604B2D0:
    .2byte 0x0892
.L_wpool_0604B2D2:
    .2byte 0x0893
.L_wpool_0604B2D4:
    .2byte 0x0894
.L_wpool_0604B2D6:
    .2byte 0x0895
.L_wpool_0604B2D8:
    .2byte 0x0660
.L_wpool_0604B2DA:
    .2byte 0x0866
.L_wpool_0604B2DC:
    .2byte 0x065F
.L_wpool_0604B2DE:
    .2byte 0x0865
.L_wpool_0604B2E0:
    .2byte 0x0661
.L_wpool_0604B2E2:
    .2byte 0x0867
.L_wpool_0604B2E4:
    .2byte 0x0662
.L_wpool_0604B2E6:
    .2byte 0x0868
.L_wpool_0604B2E8:
    .2byte 0x065E
.L_wpool_0604B2EA:
    .2byte 0x0864
.L_wpool_0604B2EC:
    .2byte 0x02E4
.L_wpool_0604B2EE:
    .2byte 0x02E5
.L_wpool_0604B2F0:
    .2byte 0x02E6
.L_wpool_0604B2F2:
    .2byte 0x02E7
.L_wpool_0604B2F4:
    .2byte 0x02E8
.L_wpool_0604B2F6:
    .2byte 0x00B4
.L_wpool_0604B2F8:
    .2byte 0x010E
.L_wpool_0604B2FA:
    .2byte 0x0168
.L_wpool_0604B2FC:
    .2byte 0x01E0
.L_wpool_0604B2FE:
    .2byte 0x0258
.L_wpool_0604B300:
    .2byte 0x016C
.L_wpool_0604B302:
    .2byte 0x02F2
.L_wpool_0604B304:
    .2byte 0x0622
.L_wpool_0604B306:
    .2byte 0x0623
.L_wpool_0604B308:
    .2byte 0x0624
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604B30C:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604B310:
    .4byte x04_slot_11
.L_DAT_0604CEAC_0604B314:
    .4byte DAT_0604CEAC
.L_x04_slot_14_0604B318:
    .4byte x04_slot_14
.L_DAT_0604D094_0604B31C:
    .4byte DAT_0604D094
.L_x04_slot_140_0604B320:
    .4byte x04_slot_140
.L_x01_slot_43_0604B324:
    .4byte x01_slot_43
.L_DAT_0604CF38_0604B328:
    .4byte DAT_0604CF38
.L_x01_slot_16_0604B32C:
    .4byte x01_slot_16
.L_DAT_0604CB30_0604B330:
    .4byte DAT_0604CB30
.L_VAR_0604D6D8_0604B334:
    .4byte VAR_0604D6D8
.L_VAR_0604D6D4_0604B338:
    .4byte VAR_0604D6D4
.L_VAR_0604D6D6_0604B33C:
    .4byte VAR_0604D6D6
.L_VAR_0604D6D0_0604B340:
    .4byte VAR_0604D6D0
.L_VAR_0604D6D2_0604B344:
    .4byte VAR_0604D6D2
.L_FUN_0604A588_0604B348:
    .4byte FUN_0604A588
.L_main_FUN_06014A14_0604B34C:
    .4byte main_FUN_06014A14
.L_main_VAR_060214C8_0604B350:
    .4byte main_VAR_060214C8
.L_main_VAR_060260AC_0604B354:
    .4byte main_VAR_060260AC
.L_VAR_0604D6DA_0604B358:
    .4byte VAR_0604D6DA
.L_DAT_0604CF98_0604B35C:
    .4byte DAT_0604CF98
.L_DAT_0604D03C_0604B360:
    .4byte DAT_0604D03C
.L_DAT_0604D060_0604B364:
    .4byte DAT_0604D060
.L_main_VAR_060262C8_0604B368:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604B36C:
    .4byte main_FUN_06017464
.L_x04_slot_138_0604B370:
    .4byte x04_slot_138
.L_DAT_0604CB40_0604B374:
    .4byte DAT_0604CB40
.L_0604B378:
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B4FA, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B4FC, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B4FE, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B500, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B502, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.l .L_x04_slot_1_0604B54C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
.L_0604B3AC:
    mov.l @r10, r0
    mov.w .L_wpool_0604B504, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B404
    mov.l @r9, r0
    mov.l .L_DAT_0604CB40_0604B550, r8
    mov.w .L_wpool_0604B506, r4
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B508, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B50A, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B50C, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B50E, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B510, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B512, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B514, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.l .L_x04_slot_1_0604B54C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
.L_0604B404:
    mov.l @r10, r0
    mov.w .L_wpool_0604B516, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B45C
    mov.l @r9, r0
    mov.l .L_DAT_0604CB40_0604B550, r8
    mov.w .L_wpool_0604B518, r4
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B51A, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B51C, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B51E, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B520, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B522, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B524, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B526, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.l .L_x04_slot_1_0604B54C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
.L_0604B45C:
    mov.l @r10, r0
    mov.w .L_wpool_0604B528, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B4B4
    mov.l @r9, r0
    mov.l .L_DAT_0604CB40_0604B550, r8
    mov.w .L_wpool_0604B52A, r4
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B52C, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B52E, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B530, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B532, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B534, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B536, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B538, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.l .L_x04_slot_1_0604B54C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
.L_0604B4B4:
    mov.l @r10, r0
    mov.w .L_wpool_0604B53A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B568
    mov.l @r9, r0
    mov.l .L_DAT_0604CB40_0604B550, r8
    mov.w .L_wpool_0604B53C, r4
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B53E, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B540, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B542, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B544, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B546, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B548, r4
    bra .L_0604B554
    mov.l @r9, r0
.L_wpool_0604B4FA:
    .2byte 0x0625
.L_wpool_0604B4FC:
    .2byte 0x0626
.L_wpool_0604B4FE:
    .2byte 0x0627
.L_wpool_0604B500:
    .2byte 0x0628
.L_wpool_0604B502:
    .2byte 0x0629
.L_wpool_0604B504:
    .2byte 0x02F3
.L_wpool_0604B506:
    .2byte 0x062E
.L_wpool_0604B508:
    .2byte 0x062F
.L_wpool_0604B50A:
    .2byte 0x0630
.L_wpool_0604B50C:
    .2byte 0x0631
.L_wpool_0604B50E:
    .2byte 0x0632
.L_wpool_0604B510:
    .2byte 0x0633
.L_wpool_0604B512:
    .2byte 0x0634
.L_wpool_0604B514:
    .2byte 0x0635
.L_wpool_0604B516:
    .2byte 0x02F4
.L_wpool_0604B518:
    .2byte 0x063A
.L_wpool_0604B51A:
    .2byte 0x063B
.L_wpool_0604B51C:
    .2byte 0x063C
.L_wpool_0604B51E:
    .2byte 0x063D
.L_wpool_0604B520:
    .2byte 0x063F
.L_wpool_0604B522:
    .2byte 0x063E
.L_wpool_0604B524:
    .2byte 0x0640
.L_wpool_0604B526:
    .2byte 0x0641
.L_wpool_0604B528:
    .2byte 0x02F5
.L_wpool_0604B52A:
    .2byte 0x064A
.L_wpool_0604B52C:
    .2byte 0x064B
.L_wpool_0604B52E:
    .2byte 0x064C
.L_wpool_0604B530:
    .2byte 0x064D
.L_wpool_0604B532:
    .2byte 0x064E
.L_wpool_0604B534:
    .2byte 0x064F
.L_wpool_0604B536:
    .2byte 0x0650
.L_wpool_0604B538:
    .2byte 0x0651
.L_wpool_0604B53A:
    .2byte 0x02F6
.L_wpool_0604B53C:
    .2byte 0x0652
.L_wpool_0604B53E:
    .2byte 0x0653
.L_wpool_0604B540:
    .2byte 0x0654
.L_wpool_0604B542:
    .2byte 0x0655
.L_wpool_0604B544:
    .2byte 0x0656
.L_wpool_0604B546:
    .2byte 0x0657
.L_wpool_0604B548:
    .2byte 0x0658
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604B54C:
    .4byte x04_slot_1
.L_DAT_0604CB40_0604B550:
    .4byte DAT_0604CB40
.L_0604B554:
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B670, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.l .L_x04_slot_1_0604B688, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
.L_0604B568:
    mov.l @r10, r0
    mov.w .L_wpool_0604B672, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B5C0
    mov.l @r9, r0
    mov.l .L_DAT_0604CB40_0604B68C, r8
    mov r8, r5
    jsr @r0
    mov #0x1C, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x1B, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x1A, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x19, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x18, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x17, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x16, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x15, r4
    mov.l .L_x04_slot_1_0604B688, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
.L_0604B5C0:
    mov.l @r10, r0
    mov.w .L_wpool_0604B674, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B5DC
    mov.l @r10, r0
    mov.w .L_wpool_0604B676, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B604
.L_0604B5DC:
    mov.l .L_x04_slot_58_0604B690, r10
    mov.l .L_pool_0604B694, r8
    mov.l .L_pool_0604B698, r11
    mov.w .L_wpool_0604B678, r4
    mov #0x1, r9
    mov.l r9, @-r15
    mov r8, r7
    mov r11, r6
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B67A, r4
    mov.l r9, @-r15
    mov r8, r7
    mov r11, r6
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    bra .L_0604B622
    add #0x8, r15
.L_0604B604:
    mov.l @r10, r0
    mov.w .L_wpool_0604B67C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B622
    mov.w .L_wpool_0604B67E, r8
    mov.w .L_wpool_0604B678, r4
    mov.l .L_FUN_0604BE80_0604B69C, r9
    jsr @r9
    mov r8, r5
    mov.w .L_wpool_0604B67A, r4
    jsr @r9
    mov r8, r5
.L_0604B622:
    mov.l .L_x04_slot_138_0604B6A0, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B680, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B6AC
    mov #0x1, r8
    mov.l .L_x04_slot_58_0604B690, r9
    mov.l .L_pool_0604B6A4, r11
    mov.l .L_pool_0604B698, r12
    mov.l .L_pool_0604B6A8, r13
    mov.w .L_wpool_0604B682, r14
    mov.l r8, @-r15
    mov r11, r7
    mov r12, r6
    mov r13, r5
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0604B684, r10
    mov.l r8, @-r15
    mov r11, r7
    mov r12, r6
    mov r13, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604B686, r8
    mov.l .L_FUN_0604BE80_0604B69C, r9
    mov r8, r5
    jsr @r9
    mov r14, r4
    mov r8, r5
    jsr @r9
    mov r10, r4
    bra .L_0604B6CA
    add #0x8, r15
.L_wpool_0604B670:
    .2byte 0x0659
.L_wpool_0604B672:
    .2byte 0x02F7
.L_wpool_0604B674:
    .2byte 0x02D8
.L_wpool_0604B676:
    .2byte 0x02D9
.L_wpool_0604B678:
    .2byte 0x0894
.L_wpool_0604B67A:
    .2byte 0x0895
.L_wpool_0604B67C:
    .2byte 0x02D2
.L_wpool_0604B67E:
    .2byte 0x4000
.L_wpool_0604B680:
    .2byte 0x02DA
.L_wpool_0604B682:
    .2byte 0x0892
.L_wpool_0604B684:
    .2byte 0x0893
.L_wpool_0604B686:
    .2byte 0xC000
    .balign 4
.L_x04_slot_1_0604B688:
    .4byte x04_slot_1
.L_DAT_0604CB40_0604B68C:
    .4byte DAT_0604CB40
.L_x04_slot_58_0604B690:
    .4byte x04_slot_58
.L_pool_0604B694:
    .4byte 0x13880000
.L_pool_0604B698:
    .4byte 0x003C0000
.L_FUN_0604BE80_0604B69C:
    .4byte FUN_0604BE80
.L_x04_slot_138_0604B6A0:
    .4byte x04_slot_138
.L_pool_0604B6A4:
    .4byte 0xFE980000
.L_pool_0604B6A8:
    .4byte 0x03E80000
.L_0604B6AC:
    mov.l @r8, r0
    mov.w .L_wpool_0604B754, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B6CA
    mov.w .L_wpool_0604B756, r8
    mov.w .L_wpool_0604B758, r4
    mov.l .L_FUN_0604BE80_0604B764, r9
    jsr @r9
    mov r8, r5
    mov.w .L_wpool_0604B75A, r4
    jsr @r9
    mov r8, r5
.L_0604B6CA:
    mov.l .L_x04_slot_138_0604B768, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B75C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B742
    mov #0x1, r8
    mov.l .L_x04_slot_58_0604B76C, r12
    mov.l .L_main_VAR_060218AC_0604B770, r9
    mov.w .L_wpool_0604B75E, r11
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
    mov.w .L_wpool_0604B760, r10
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
    mov.w .L_wpool_0604B762, r8
    mov.l .L_FUN_0604BE80_0604B764, r9
    mov r8, r5
    jsr @r9
    mov r11, r4
    mov r8, r5
    jsr @r9
    mov r10, r4
    mov.l .L_main_FUN_060172B0_0604B774, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604BFA8_0604B778, r1
    mov r10, r6
    mov r11, r5
    jsr @r1
    mov #0x0, r4
    add #0x8, r15
.L_0604B742:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B754:
    .2byte 0x02D3
.L_wpool_0604B756:
    .2byte 0x4000
.L_wpool_0604B758:
    .2byte 0x0892
.L_wpool_0604B75A:
    .2byte 0x0893
.L_wpool_0604B75C:
    .2byte 0x02F8
.L_wpool_0604B75E:
    .2byte 0x0894
.L_wpool_0604B760:
    .2byte 0x0895
.L_wpool_0604B762:
    .2byte 0xC000
    .balign 4
.L_FUN_0604BE80_0604B764:
    .4byte FUN_0604BE80
.L_x04_slot_138_0604B768:
    .4byte x04_slot_138
.L_x04_slot_58_0604B76C:
    .4byte x04_slot_58
.L_main_VAR_060218AC_0604B770:
    .4byte main_VAR_060218AC
.L_main_FUN_060172B0_0604B774:
    .4byte main_FUN_060172B0
.L_FUN_0604BFA8_0604B778:
    .4byte FUN_0604BFA8

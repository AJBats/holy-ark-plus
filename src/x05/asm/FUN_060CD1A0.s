/* FUN_060CD1A0: the disc's 060CD1A0-060CE36F */
    .global FUN_060CD1A0
FUN_060CD1A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_060CD2E2, r3
    mov.l .L_FUN_060CC74C_060CD2F8, r0
    jsr @r0
    add r3, r15
    mov.l .L_main_VAR_06021880_060CD2FC, r2
    mov r2, r3
    add #0x8, r3
    mov.w .L_wpool_060CD2E4, r1
    mov.w r1, @r3
    add #0xA, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r8
    mov.w .L_wpool_060CD2E6, r3
    mov #0x0, r2
    mov.l .L_main_VAR_06021730_060CD300, r1
.L_060CD1D0:
    mov.b r2, @r1
    add #0x1, r8
    cmp/gt r3, r8
    bf/s .L_060CD1D0
    add #0x1, r1
.L_060CD1DA:
    mov.w .L_wpool_060CD2E8, r11
    add r15, r11
    mov.l .L_main_VAR_06021888_060CD304, r1
    mov.l @r11, r12
    mov.w .L_wpool_060CD2E8, r0
    mov.w .L_wpool_060CD2EA, r11
    add r15, r11
    mov.l r12, @r11
    mov.w @r1, r1
    mov.l r1, @(r0, r15)
    mov.w .L_wpool_060CD2E8, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_060CD2EC, r1
    cmp/eq r1, r0
    bf .L_060CD204
    mov.l r13, @-r15
    mov.l .L_FUN_060CE31E_060CD200, r13
    jmp @r13
    mov.l @r15+, r13
    .balign 4
.L_FUN_060CE31E_060CD200:
    .4byte FUN_060CE31E
.L_060CD204:
    mov.w .L_wpool_060CD2EA, r11
    add r15, r11
    mov.l .L_FUN_060CD09C_060CD308, r1
    jsr @r1
    mov.l @r11, r4
    mov.l .L_x04_slot_138_060CD30C, r1
    mov.w .L_wpool_060CD2EE, r12
    add r15, r12
    mov.w .L_wpool_060CD2EE, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    mov #0x21, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_060CD232
    mov #0x1E, r5
    mov.l .L_main_FUN_0601747C_060CD310, r1
    bra .L_060CD234
    nop
.L_060CD232:
    mov.l .L_main_FUN_0601744C_060CD314, r1
.L_060CD234:
    jsr @r1
    mov #0x73, r4
    mov.l .L_x04_slot_140_060CD318, r10
    mov.l @r10, r11
    jsr @r11
    mov #0x21, r4
    mov.w .L_wpool_060CD2F0, r12
    add r15, r12
    mov.l .L_FUN_060CC950_060CD31C, r1
    mov.w @r12, r12
    mov #0x1, r5
    extu.w r12, r8
    jsr @r1
    mov r8, r4
    mov #0x1, r6
    mov #0x0, r5
    mov.l .L_FUN_060CC9F0_060CD320, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_060172B0_060CD324, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06016A68_060CD328, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_06021870_060CD32C, r8
    mov.w .L_wpool_060CD2F2, r4
    mov.l .L_main_FUN_06016BEC_060CD330, r9
    jsr @r9
    nop
    mov r0, r1
    mov.w r1, @r8
    mov.l .L_main_VAR_060214BE_060CD334, r8
    jsr @r9
    mov #0x0, r4
    mov r0, r1
    mov.w r1, @r8
    mov.l .L_main_VAR_06021878_060CD338, r8
    mov.w .L_wpool_060CD2F4, r4
    jsr @r9
    nop
    mov r0, r1
    mov.w r1, @r8
    mov.l .L_main_VAR_0602603C_060CD33C, r8
    jsr @r9
    mov #0x0, r4
    mov r0, r1
    mov.w r1, @r8
    mov.l .L_main_VAR_0602190E_060CD340, r8
    jsr @r9
    mov #0x0, r4
    mov r0, r1
    mov.w r1, @r8
    mov.l .L_main_VAR_060262FE_060CD344, r8
    mov.w .L_wpool_060CD2F6, r4
    jsr @r9
    nop
    mov r0, r1
    mov.w r1, @r8
    mov.l .L_main_FUN_06016388_060CD348, r1
    jsr @r1
    mov #-0x1, r4
    mov.l .L_x04_slot_138_060CD30C, r1
    mov.w .L_wpool_060CD2EE, r11
    add r15, r11
    mov.w .L_wpool_060CD2EE, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    mov #0x71, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt .L_060CD34C
    mov.l @r10, r10
    mov.w .L_wpool_060CD2EE, r0
    add r15, r0
    mov.w .L_wpool_060CD2EE, r11
    add r15, r11
    mov.l r10, @r0
    mov.l @r11, r11
    jsr @r11
    mov #0x71, r4
    bra .L_060CD358
    nop
.L_wpool_060CD2E2:
    .2byte 0xFBC8
.L_wpool_060CD2E4:
    .2byte 0x032B
.L_wpool_060CD2E6:
    .2byte 0x00C7
.L_wpool_060CD2E8:
    .2byte 0x0414
.L_wpool_060CD2EA:
    .2byte 0x0434
.L_wpool_060CD2EC:
    .2byte 0x00FF
.L_wpool_060CD2EE:
    .2byte 0x0428
.L_wpool_060CD2F0:
    .2byte 0x0416
.L_wpool_060CD2F2:
    .2byte 0x7FFF
.L_wpool_060CD2F4:
    .2byte 0x7210
.L_wpool_060CD2F6:
    .2byte 0x4210
    .balign 4
.L_FUN_060CC74C_060CD2F8:
    .4byte FUN_060CC74C
.L_main_VAR_06021880_060CD2FC:
    .4byte main_VAR_06021880
.L_main_VAR_06021730_060CD300:
    .4byte main_VAR_06021730
.L_main_VAR_06021888_060CD304:
    .4byte main_VAR_06021888
.L_FUN_060CD09C_060CD308:
    .4byte FUN_060CD09C
.L_x04_slot_138_060CD30C:
    .4byte x04_slot_138
.L_main_FUN_0601747C_060CD310:
    .4byte main_FUN_0601747C
.L_main_FUN_0601744C_060CD314:
    .4byte main_FUN_0601744C
.L_x04_slot_140_060CD318:
    .4byte x04_slot_140
.L_FUN_060CC950_060CD31C:
    .4byte FUN_060CC950
.L_FUN_060CC9F0_060CD320:
    .4byte FUN_060CC9F0
.L_main_FUN_060172B0_060CD324:
    .4byte main_FUN_060172B0
.L_main_FUN_06016A68_060CD328:
    .4byte main_FUN_06016A68
.L_main_VAR_06021870_060CD32C:
    .4byte main_VAR_06021870
.L_main_FUN_06016BEC_060CD330:
    .4byte main_FUN_06016BEC
.L_main_VAR_060214BE_060CD334:
    .4byte main_VAR_060214BE
.L_main_VAR_06021878_060CD338:
    .4byte main_VAR_06021878
.L_main_VAR_0602603C_060CD33C:
    .4byte main_VAR_0602603C
.L_main_VAR_0602190E_060CD340:
    .4byte main_VAR_0602190E
.L_main_VAR_060262FE_060CD344:
    .4byte main_VAR_060262FE
.L_main_FUN_06016388_060CD348:
    .4byte main_FUN_06016388
.L_060CD34C:
    mov.l .L_main_FUN_06015A90_060CD524, r1
    jsr @r1
    mov #0x39, r4
    mov.l .L_main_FUN_06015AE0_060CD528, r1
    jsr @r1
    nop
.L_060CD358:
    mov.w .L_wpool_060CD518, r12
    add r15, r12
    mov.l .L_FUN_060CCFA0_060CD52C, r0
    jsr @r0
    mov.l @r12, r4
    mov.l .L_main_FUN_060149C8_060CD530, r1
    jsr @r1
    nop
    mov.w .L_wpool_060CD51A, r11
    add r15, r11
    mov.l .L_FUN_060CC9F0_060CD534, r10
    mov #0x2, r6
    mov.w @r11, r11
    mov #0x1, r5
    extu.w r11, r9
    jsr @r10
    mov r9, r4
    mov #0x1, r6
    mov #0x2, r5
    jsr @r10
    mov r9, r4
    mov.l .L_x03_slot_87_060CD538, r1
    mov.w .L_wpool_060CD51C, r12
    add r15, r12
    mov.w .L_wpool_060CD51C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06008184_060CD53C, r8
    mov #0x0, r5
    jsr @r8
    mov #0x3, r4
    mov #0x0, r5
    jsr @r8
    mov #0x2, r4
    mov.l .L_x02_slot_2_060CD540, r1
    mov.w .L_wpool_060CD51C, r11
    add r15, r11
    mov.w .L_wpool_060CD51C, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    nop
    mov #0x6, r5
    jsr @r8
    mov #0x3, r4
    mov #0x6, r5
    jsr @r8
    mov #0x2, r4
    mov.l .L_x03_slot_57_060CD544, r1
    mov.w .L_wpool_060CD51C, r0
    add r15, r0
    mov.w .L_wpool_060CD51C, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    nop
    mov.l .L_x04_slot_178_060CD548, r14
    mov.l @r14, r12
    jsr @r12
    nop
    mov.l .L_x01_slot_10_060CD54C, r1
    mov.w .L_wpool_060CD51C, r0
    add r15, r0
    mov.w .L_wpool_060CD51C, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    nop
    mov #0x0, r6
    mov #0x3, r5
    jsr @r10
    mov r9, r4
    mov #0x2, r6
    mov #0x4, r5
    jsr @r10
    mov r9, r4
    mov.l .L_pool_060CD550, r9
    mov.w @r9, r2
    mov.w .L_wpool_060CD51E, r1
    cmp/eq r1, r2
    bt .L_060CD416
    mov.l .L_DAT_060CD194_060CD554, r4
    mov.l .L_main_FUN_06015658_060CD558, r12
    jsr @r12
    mov r9, r5
.L_060CD416:
    mov.l .L_x03_slot_11_060CD55C, r1
    mov.w .L_wpool_060CD51C, r0
    add r15, r0
    mov.w .L_wpool_060CD51C, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    nop
    mov.l .L_x03_slot_12_060CD560, r8
    mov.l @r8, r12
    mov.l .L_pool_060CD564, r4
    jsr @r12
    nop
    mov.w .L_wpool_060CD51C, r0
    add r15, r0
    mov.w .L_wpool_060CD51C, r11
    mov.l @r8, r8
    add r15, r11
    mov.l r8, @r0
    mov.l @r11, r11
    jsr @r11
    mov r9, r4
    mov.l .L_x03_slot_9_060CD568, r1
    mov.w .L_wpool_060CD51C, r12
    add r15, r12
    mov.w .L_wpool_060CD51C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l .L_x01_slot_11_060CD56C, r1
    mov.w .L_wpool_060CD51C, r11
    add r15, r11
    mov.w .L_wpool_060CD51C, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    nop
    mov.l .L_FUN_060CD15C_060CD570, r1
    jsr @r1
    nop
    mov.w .L_wpool_060CD51C, r0
    add r15, r0
    mov.w .L_wpool_060CD51C, r11
    mov.l @r14, r14
    add r15, r11
    mov.l r14, @r0
    mov.l @r11, r11
    jsr @r11
    nop
    mov.l .L_x03_slot_40_060CD574, r1
    mov.w .L_wpool_060CD51C, r12
    add r15, r12
    mov.w .L_wpool_060CD51C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_180_060CD578, r1
    mov.w .L_wpool_060CD51C, r11
    add r15, r11
    mov.w .L_wpool_060CD51C, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    nop
    mov.l .L_x04_slot_139_060CD57C, r1
    mov.w .L_wpool_060CD520, r9
    mov.w .L_wpool_060CD51C, r0
    add r15, r0
    mov.w .L_wpool_060CD51C, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    mov r9, r4
    mov.l .L_x04_slot_140_060CD580, r8
    mov.l @r8, r12
    jsr @r12
    mov #0x25, r4
    mov.l .L_x04_slot_62_060CD584, r1
    mov.w .L_wpool_060CD51C, r0
    add r15, r0
    mov.w .L_wpool_060CD51C, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    nop
    mov.w .L_wpool_060CD51C, r12
    add r15, r12
    mov.w .L_wpool_060CD51C, r0
    mov.l @r8, r8
    add r15, r0
    mov.l r8, @r12
    mov.l @r0, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06014E38_060CD588, r9
    jsr @r9
    mov #0x1, r4
    mov.l .L_FUN_060CD178_060CD58C, r11
    jsr @r11
    nop
    mov r0, r1
    tst r1, r1
    bt .L_060CD508
    bra .L_060CD726
    nop
.L_060CD508:
    mov.l .L_x04_slot_138_060CD590, r8
    mov.l @r8, r12
    jsr @r12
    mov #0x25, r4
    mov r0, r1
    extu.b r1, r1
    bra .L_060CD594
    tst r1, r1
.L_wpool_060CD518:
    .2byte 0x0434
.L_wpool_060CD51A:
    .2byte 0x0416
.L_wpool_060CD51C:
    .2byte 0x0428
.L_wpool_060CD51E:
    .2byte 0x00FA
.L_wpool_060CD520:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_060CD524:
    .4byte main_FUN_06015A90
.L_main_FUN_06015AE0_060CD528:
    .4byte main_FUN_06015AE0
.L_FUN_060CCFA0_060CD52C:
    .4byte FUN_060CCFA0
.L_main_FUN_060149C8_060CD530:
    .4byte main_FUN_060149C8
.L_FUN_060CC9F0_060CD534:
    .4byte FUN_060CC9F0
.L_x03_slot_87_060CD538:
    .4byte x03_slot_87
.L_main_FUN_06008184_060CD53C:
    .4byte main_FUN_06008184
.L_x02_slot_2_060CD540:
    .4byte x02_slot_2
.L_x03_slot_57_060CD544:
    .4byte x03_slot_57
.L_x04_slot_178_060CD548:
    .4byte x04_slot_178
.L_x01_slot_10_060CD54C:
    .4byte x01_slot_10
.L_pool_060CD550:
    .4byte 0x002FE000
.L_DAT_060CD194_060CD554:
    .4byte DAT_060CD194
.L_main_FUN_06015658_060CD558:
    .4byte main_FUN_06015658
.L_x03_slot_11_060CD55C:
    .4byte x03_slot_11
.L_x03_slot_12_060CD560:
    .4byte x03_slot_12
.L_pool_060CD564:
    .4byte 0x00280000
.L_x03_slot_9_060CD568:
    .4byte x03_slot_9
.L_x01_slot_11_060CD56C:
    .4byte x01_slot_11
.L_FUN_060CD15C_060CD570:
    .4byte FUN_060CD15C
.L_x03_slot_40_060CD574:
    .4byte x03_slot_40
.L_x04_slot_180_060CD578:
    .4byte x04_slot_180
.L_x04_slot_139_060CD57C:
    .4byte x04_slot_139
.L_x04_slot_140_060CD580:
    .4byte x04_slot_140
.L_x04_slot_62_060CD584:
    .4byte x04_slot_62
.L_main_FUN_06014E38_060CD588:
    .4byte main_FUN_06014E38
.L_FUN_060CD178_060CD58C:
    .4byte FUN_060CD178
.L_x04_slot_138_060CD590:
    .4byte x04_slot_138
.L_060CD594:
    bf/s .L_060CD59E
    mov #0x1E, r5
    mov.l .L_main_FUN_06017464_060CD634, r1
    jsr @r1
    mov #0x73, r4
.L_060CD59E:
    mov.w .L_wpool_060CD622, r0
    add r15, r0
    mov.w .L_wpool_060CD622, r11
    mov.l @r8, r8
    add r15, r11
    mov.l r8, @r0
    mov.l @r11, r11
    jsr @r11
    mov #0x44, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_060CD5BC
    bra .L_060CD6F0
    nop
.L_060CD5BC:
    jsr @r9
    mov #0x2, r4
    mov.w .L_wpool_060CD624, r2
    mov #0x1, r1
    mov r13, r0
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_060CD626, r2
    mov.w .L_wpool_060CD628, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_060CD62A, r2
    mov.l .L_pool_060CD638, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_060CD62C, r2
    mov.l .L_pool_060CD63C, r1
    mov.w .L_wpool_060CD62E, r11
    add r15, r11
    mov r2, r0
    mov.l @r11, r12
    mov.w .L_wpool_060CD630, r3
    mov.l r1, @(r0, r12)
    mov.w .L_wpool_060CD632, r2
    mov.w .L_wpool_060CD62E, r0
    add r15, r0
    mov.w .L_wpool_060CD62E, r11
    mov.l @r0, r7
    add r15, r11
    mov.l @r11, r12
    add r3, r7
    mov.l @r7, r1
    mov r2, r0
    mov.l r1, @(r0, r12)
    mov.l .L_main_VAR_06021888_060CD640, r1
    mov.w @r1, r2
    mov.l .L_pool_060CD644, r1
    dmuls.l r1, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x39, r0
    bf/s .L_060CD64C
    mov #0x0, r8
    mov r13, r2
    add r3, r2
    mov.l .L_pool_060CD648, r3
    bra .L_060CD654
    mov.l @r2, r1
.L_wpool_060CD622:
    .2byte 0x0428
.L_wpool_060CD624:
    .2byte 0x0108
.L_wpool_060CD626:
    .2byte 0x00C4
.L_wpool_060CD628:
    .2byte 0x4000
.L_wpool_060CD62A:
    .2byte 0x00A4
.L_wpool_060CD62C:
    .2byte 0x00EC
.L_wpool_060CD62E:
    .2byte 0x0418
.L_wpool_060CD630:
    .2byte 0x0098
.L_wpool_060CD632:
    .2byte 0x00B0
    .balign 4
.L_main_FUN_06017464_060CD634:
    .4byte main_FUN_06017464
.L_pool_060CD638:
    .4byte 0xFFF00000
.L_pool_060CD63C:
    .4byte 0x0000B000
.L_main_VAR_06021888_060CD640:
    .4byte main_VAR_06021888
.L_pool_060CD644:
    .4byte 0x66666667
.L_pool_060CD648:
    .4byte 0xFF000000
.L_060CD64C:
    mov r13, r2
    add r3, r2
    mov.l @r2, r1
    mov.l .L_pool_060CD80C, r3
.L_060CD654:
    add r3, r1
    mov.l r1, @r2
    mov.l @r7, r1
    add r3, r1
    mov.l r1, @r7
    mov.l .L_x03_slot_1_060CD810, r1
    mov.w .L_wpool_060CD7F2, r2
    mov.w .L_wpool_060CD7F4, r11
    add r15, r11
    mov.l @r11, r12
    mov r2, r0
    mov.l @r1, r1
    mov.w .L_wpool_060CD7F4, r11
    mov.l @(r0, r12), r7
    add r15, r11
    mov.w .L_wpool_060CD7F6, r2
    mov.l @r11, r12
    mov r2, r0
    mov.w .L_wpool_060CD7F4, r11
    mov.l @(r0, r12), r6
    add r15, r11
    mov.w .L_wpool_060CD7F8, r2
    mov.l @r11, r12
    mov r2, r0
    mov.w .L_wpool_060CD7F4, r11
    mov.l @(r0, r12), r5
    add r15, r11
    mov.w .L_wpool_060CD7FA, r0
    mov.l r1, @(r0, r15)
    mov.w .L_wpool_060CD7FA, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov.l @r11, r4
    mov.w .L_wpool_060CD7FC, r3
    mov r13, r0
    mov.l @(r0, r3), r2
    mov.w .L_wpool_060CD7FE, r7
    mov.l @(r0, r7), r1
    cmp/eq r1, r2
    bt .L_060CD6D4
    mov.l .L_main_FUN_06015A90_060CD814, r9
.L_060CD6A8:
    mov r13, r0
    mov.l @(r0, r7), r1
    mov.l .L_pool_060CD818, r2
    add r2, r1
    mov.l @(r0, r3), r2
    cmp/gt r1, r2
    bf/s .L_060CD6C0
    tst r8, r8
    bf .L_060CD6C0
    mov.w .L_wpool_060CD800, r4
    jsr @r9
    mov #0x1, r8
.L_060CD6C0:
    mov.l .L_main_FUN_06014E38_060CD81C, r1
    jsr @r1
    mov #0x1, r4
    mov.w .L_wpool_060CD7FC, r3
    mov r13, r0
    mov.l @(r0, r3), r2
    mov.w .L_wpool_060CD7FE, r7
    mov.l @(r0, r7), r1
    cmp/eq r1, r2
    bf .L_060CD6A8
.L_060CD6D4:
    mov.l .L_x04_slot_140_060CD820, r1
    mov.w .L_wpool_060CD7FA, r11
    add r15, r11
    mov.w .L_wpool_060CD7FA, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    mov #0x44, r4
    mov.w .L_wpool_060CD802, r4
    mov.l .L_main_FUN_06015A90_060CD814, r1
    jsr @r1
    nop
.L_060CD6F0:
    mov.l .L_x02_slot_69_060CD824, r1
    mov.w .L_wpool_060CD7FA, r0
    add r15, r0
    mov.w .L_wpool_060CD804, r11
    add r15, r11
    mov.w .L_wpool_060CD806, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r0
    mov.l @r11, r5
    mov.w .L_wpool_060CD7FA, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov.l @r12, r4
    mov.l .L_x03_slot_112_060CD828, r1
    mov.w .L_wpool_060CD7FA, r11
    add r15, r11
    mov.w .L_wpool_060CD7FA, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    nop
    mov.l .L_main_FUN_060154C0_060CD82C, r0
    jsr @r0
    nop
.L_060CD726:
    mov.l .L_main_VAR_060214D0_060CD830, r14
.L_060CD728:
    mov.l .L_x04_slot_139_060CD834, r1
    mov.w .L_wpool_060CD7FA, r11
    add r15, r11
    mov.w .L_wpool_060CD7FA, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    mov.w .L_wpool_060CD808, r4
    jsr @r12
    nop
    mov.l .L_x03_slot_19_060CD838, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r13
    mov.w .L_wpool_060CD7FA, r11
    add r15, r11
    mov.w .L_wpool_060CD7FA, r12
    mov.l @r8, r8
    add r15, r12
    mov.l r8, @r11
    mov.l @r12, r12
    jsr @r12
    mov #0x8, r4
    mov.w .L_wpool_060CD7F4, r11
    add r15, r11
    mov.l r0, @r11
    mov.l .L_x04_slot_140_060CD820, r1
    mov.w .L_wpool_060CD7FA, r12
    add r15, r12
    mov.w .L_wpool_060CD7FA, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    mov.w .L_wpool_060CD80A, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_22_060CD83C, r1
    mov.w .L_wpool_060CD7FA, r11
    add r15, r11
    mov.w .L_wpool_060CD7FA, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    mov #0x0, r4
.L_060CD78A:
    mov.l .L_FUN_060CD178_060CD840, r0
    jsr @r0
    nop
    mov r0, r1
    tst r1, r1
    bf .L_060CD79A
    bra .L_060CE280
    nop
.L_060CD79A:
    mov.l .L_x02_slot_70_060CD844, r1
    mov.w .L_wpool_060CD7FA, r11
    add r15, r11
    mov.w .L_wpool_060CD7FA, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    nop
    mov.l @r14, r1
    tst r1, r1
    bt .L_060CD7D0
    mov.l .L_x04_slot_64_060CD848, r1
    mov.l @r1, r1
    jsr @r1
    mov.l @r14, r4
    mov #0x0, r12
    mov.l r12, @r14
    /* the square's event dropped the party through a hole (flag 0x44): no fight on this step */
    mov.l .L_x04_slot_138_060CD9E0, r1
    mov.l @r1, r1
    jsr @r1
    mov #0x44, r4
    tst r0, r0
    bt .L_060CD7D0
    mov.l r12, @(4, r14)
.L_060CD7D0:
    mov r14, r9
    add #0x4, r9
    mov.l @r9, r1
    tst r1, r1
    bt .L_060CD870
    mov.l .L_x03_slot_37_060CD84C, r1
    mov.w .L_wpool_060CD7FA, r0
    add r15, r0
    mov.l @r9, r4
    mov.w .L_wpool_060CD7FA, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    nop
    bra .L_060CD850
    cmp/eq #-0x1, r0
.L_wpool_060CD7F2:
    .2byte 0x00B4
.L_wpool_060CD7F4:
    .2byte 0x0418
.L_wpool_060CD7F6:
    .2byte 0x00B0
.L_wpool_060CD7F8:
    .2byte 0x00AC
.L_wpool_060CD7FA:
    .2byte 0x0428
.L_wpool_060CD7FC:
    .2byte 0x0098
.L_wpool_060CD7FE:
    .2byte 0x00CC
.L_wpool_060CD800:
    .2byte 0x00B9
.L_wpool_060CD802:
    .2byte 0x00B8
.L_wpool_060CD804:
    .2byte 0x0434
.L_wpool_060CD806:
    .2byte 0x0414
.L_wpool_060CD808:
    .2byte 0x0082
.L_wpool_060CD80A:
    .2byte 0x0088
    .balign 4
.L_pool_060CD80C:
    .4byte 0xFFA00000
.L_x03_slot_1_060CD810:
    .4byte x03_slot_1
.L_main_FUN_06015A90_060CD814:
    .4byte main_FUN_06015A90
.L_pool_060CD818:
    .4byte 0xFFE00000
.L_main_FUN_06014E38_060CD81C:
    .4byte main_FUN_06014E38
.L_x04_slot_140_060CD820:
    .4byte x04_slot_140
.L_x02_slot_69_060CD824:
    .4byte x02_slot_69
.L_x03_slot_112_060CD828:
    .4byte x03_slot_112
.L_main_FUN_060154C0_060CD82C:
    .4byte main_FUN_060154C0
.L_main_VAR_060214D0_060CD830:
    .4byte main_VAR_060214D0
.L_x04_slot_139_060CD834:
    .4byte x04_slot_139
.L_x03_slot_19_060CD838:
    .4byte x03_slot_19
.L_x03_slot_22_060CD83C:
    .4byte x03_slot_22
.L_FUN_060CD178_060CD840:
    .4byte FUN_060CD178
.L_x02_slot_70_060CD844:
    .4byte x02_slot_70
.L_x04_slot_64_060CD848:
    .4byte x04_slot_64
.L_x03_slot_37_060CD84C:
    .4byte x03_slot_37
.L_060CD850:
    bf/s .L_060CD86C
    mov r0, r8
    mov.l .L_main_VAR_06021880_060CD9CC, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    movt r12
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l r12, @(12, r14)
.L_060CD86C:
    mov #0x0, r0
    mov.l r0, @r9
.L_060CD870:
    mov.l .L_main_VAR_060214D8_060CD9D0, r11
    mov.l @r11, r1
    tst r1, r1
    bt .L_060CD896
    mov.l .L_x04_slot_68_060CD9D4, r1
    mov.w .L_wpool_060CD9AA, r12
    add r15, r12
    mov.l @r11, r4
    mov.w .L_wpool_060CD9AA, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l @r11, r1
    mov #0x0, r12
    mov.l r1, @(4, r11)
    mov.l r12, @r11
.L_060CD896:
    mov.l .L_main_VAR_060214D8_060CD9D0, r3
    add #0x4, r3
    mov.l @r3, r1
    tst r1, r1
    bt .L_060CD8DE
    mov.l .L_main_VAR_0602188C_060CD9D8, r2
    mov.l @r2, r0
    cmp/eq #-0x1, r0
    bf .L_060CD8AE
    mov.w .L_wpool_060CD9AC, r0
    mov.l @(r0, r13), r1
    mov.l r1, @r2
.L_060CD8AE:
    mov.l @(4, r2), r0
    cmp/eq #-0x1, r0
    bf .L_060CD8BA
    mov.w .L_wpool_060CD9AE, r0
    mov.l @(r0, r13), r1
    mov.l r1, @r2
.L_060CD8BA:
    mov.l @(8, r2), r0
    cmp/eq #-0x1, r0
    bf .L_060CD8C6
    mov.w .L_wpool_060CD9B0, r0
    mov.l @(r0, r13), r1
    mov.l r1, @r2
.L_060CD8C6:
    add #0xC, r2
    mov.w @r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_060CD8D8
    mov #0x0, r0
    mov.w .L_wpool_060CD9B2, r0
    mov.w @(r0, r13), r1
    mov.w r1, @r2
    mov #0x0, r0
.L_060CD8D8:
    mov.l r0, @r3
    bra .L_060CD1DA
    nop
.L_060CD8DE:
    mov.l .L_main_VAR_060214F8_060CD9DC, r11
    mov.l @r11, r1
    tst r1, r1
    bf .L_060CD8EA
    bra .L_060CDC44
    nop
.L_060CD8EA:
    mov.l @r11, r1
    mov #0x10, r12
    and r12, r1
    tst r1, r1
    bf .L_060CD8F8
    bra .L_060CDAEA
    nop
.L_060CD8F8:
    mov.l .L_x04_slot_138_060CD9E0, r1
    mov.w .L_wpool_060CD9AA, r0
    add r15, r0
    mov.w .L_wpool_060CD9AA, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    mov.w .L_wpool_060CD9B4, r4
    jsr @r11
    nop
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt .L_060CD91A
    bra .L_060CDAEA
    nop
.L_060CD91A:
    mov.l .L_main_VAR_06021828_060CD9E4, r1
    mov.w .L_wpool_060CD9B6, r12
    add r15, r12
    mov.w .L_wpool_060CD9B8, r11
    mov.l @r1, r0
    add r15, r11
    mov.l r0, @r12
    mov.w .L_wpool_060CD9AA, r12
    add r15, r12
    mov.l @(4, r1), r1
    mov.w .L_wpool_060CD9AA, r0
    mov.l r1, @r11
    mov.l .L_x03_slot_25_060CD9E8, r1
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_139_060CD9EC, r1
    mov.w .L_wpool_060CD9AA, r11
    add r15, r11
    mov.w .L_wpool_060CD9AA, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    mov #0x27, r4
    mov.w .L_wpool_060CD9BA, r4
    mov.w .L_wpool_060CD9BC, r2
    mov r13, r0
    mov.w .L_wpool_060CD9BE, r3
    mov.l @(r0, r2), r1
    mov.w .L_wpool_060CD9C0, r7
    mov.l r1, @(r0, r4)
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060CD9C2, r5
    mov.l r1, @(r0, r3)
    mov.l @(r0, r5), r1
    mov.w .L_wpool_060CD9C4, r6
    mov.l r1, @(r0, r6)
    mov.l .L_main_VAR_060218E0_060CD9F0, r1
    mov.l @r1, r1
    mov r1, r0
    mov.l @(r0, r2), r2
    mov.l r2, @(r0, r4)
    mov.l @(r0, r7), r2
    mov.l r2, @(r0, r3)
    mov.l @(r0, r5), r2
    mov.l r2, @(r0, r6)
    mov.l .L_main_VAR_060218BA_060CD9F4, r1
    mov.w @r1, r2
    mov.l .L_main_VAR_06021710_060CD9F8, r1
    mov.l @r1, r1
    mov.w .L_wpool_060CD9B2, r3
    mov r1, r0
    mov.w @(r0, r3), r1
    sub r1, r2
    mov.w .L_wpool_060CD9C6, r1
    add r1, r2
    mov.l .L_pool_060CD9FC, r3
    and r3, r2
    mov.w .L_wpool_060CD9C8, r1
    cmp/eq r1, r2
    bt/s .L_060CDA16
    cmp/gt r1, r2
    bt/s .L_060CDA00
    tst r2, r2
    bt .L_060CDA0E
    bra .L_060CDA5C
    nop
.L_wpool_060CD9AA:
    .2byte 0x0428
.L_wpool_060CD9AC:
    .2byte 0x0094
.L_wpool_060CD9AE:
    .2byte 0x0098
.L_wpool_060CD9B0:
    .2byte 0x009C
.L_wpool_060CD9B2:
    .2byte 0x00DC
.L_wpool_060CD9B4:
    .2byte 0x0083
.L_wpool_060CD9B6:
    .2byte 0x041C
.L_wpool_060CD9B8:
    .2byte 0x0420
.L_wpool_060CD9BA:
    .2byte 0x00C8
.L_wpool_060CD9BC:
    .2byte 0x00AC
.L_wpool_060CD9BE:
    .2byte 0x00CC
.L_wpool_060CD9C0:
    .2byte 0x00B0
.L_wpool_060CD9C2:
    .2byte 0x00B4
.L_wpool_060CD9C4:
    .2byte 0x00D0
.L_wpool_060CD9C6:
    .2byte 0x2000
.L_wpool_060CD9C8:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021880_060CD9CC:
    .4byte main_VAR_06021880
.L_main_VAR_060214D8_060CD9D0:
    .4byte main_VAR_060214D8
.L_x04_slot_68_060CD9D4:
    .4byte x04_slot_68
.L_main_VAR_0602188C_060CD9D8:
    .4byte main_VAR_0602188C
.L_main_VAR_060214F8_060CD9DC:
    .4byte main_VAR_060214F8
.L_x04_slot_138_060CD9E0:
    .4byte x04_slot_138
.L_main_VAR_06021828_060CD9E4:
    .4byte main_VAR_06021828
.L_x03_slot_25_060CD9E8:
    .4byte x03_slot_25
.L_x04_slot_139_060CD9EC:
    .4byte x04_slot_139
.L_main_VAR_060218E0_060CD9F0:
    .4byte main_VAR_060218E0
.L_main_VAR_060218BA_060CD9F4:
    .4byte main_VAR_060218BA
.L_main_VAR_06021710_060CD9F8:
    .4byte main_VAR_06021710
.L_pool_060CD9FC:
    .4byte 0x0000C000
.L_060CDA00:
    mov.l .L_pool_060CDA28, r1
    cmp/eq r1, r2
    bt/s .L_060CDA3C
    cmp/eq r3, r2
    bt .L_060CDA1E
    bra .L_060CDA5C
    nop
.L_060CDA0E:
    mov.l .L_x03_slot_20_060CDA2C, r8
    mov.l .L_DAT_060CF7A8_060CDA30, r9
    bra .L_060CDA42
    mov r9, r5
.L_060CDA16:
    mov.l .L_x03_slot_20_060CDA2C, r8
    mov.l .L_DAT_060CF7D4_060CDA34, r9
    bra .L_060CDA42
    mov r9, r5
.L_060CDA1E:
    mov.l .L_x03_slot_20_060CDA2C, r8
    mov.l .L_DAT_060CF800_060CDA38, r9
    bra .L_060CDA42
    mov r9, r5
    .2byte 0x0000
    .balign 4
.L_pool_060CDA28:
    .4byte 0x00008000
.L_x03_slot_20_060CDA2C:
    .4byte x03_slot_20
.L_DAT_060CF7A8_060CDA30:
    .4byte DAT_060CF7A8
.L_DAT_060CF7D4_060CDA34:
    .4byte DAT_060CF7D4
.L_DAT_060CF800_060CDA38:
    .4byte DAT_060CF800
.L_060CDA3C:
    mov.l .L_x03_slot_20_060CDBCC, r8
    mov.l .L_DAT_060CF82C_060CDBD0, r9
    mov r9, r5
.L_060CDA42:
    mov.l @r8, r11
    jsr @r11
    mov #0x0, r4
    mov.w .L_wpool_060CDBBA, r12
    add r15, r12
    mov r9, r5
    mov.w .L_wpool_060CDBBA, r0
    mov.l @r8, r8
    add r15, r0
    mov.l r8, @r12
    mov.l @r0, r0
    jsr @r0
    mov #0x8, r4
.L_060CDA5C:
    mov.l .L_x03_slot_25_060CDBD4, r11
    mov.w .L_wpool_060CDBBC, r0
    mov.l @r11, r12
    add r15, r0
    mov.w .L_wpool_060CDBBC, r11
    add r15, r11
    mov.l r12, @r11
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_06015A90_060CDBD8, r1
    mov.w .L_wpool_060CDBBE, r4
    jsr @r1
    nop
    mov.l .L_main_VAR_06021810_060CDBDC, r10
    add #0x18, r10
    mov.l .L_pool_060CDBE0, r2
    mov.l .L_main_VAR_06021810_060CDBDC, r11
    mov.l .L_x03_slot_20_060CDBCC, r8
    mov.l .L_DAT_060CF858_060CDBE4, r9
    mov.l @r10, r1
    mov r9, r5
    add r2, r1
    mov.l r1, @r10
    mov.l .L_pool_060CDBE8, r1
    mov.l r1, @(28, r11)
    mov.l @r8, r12
    jsr @r12
    mov #0x0, r4
    mov.w .L_wpool_060CDBBA, r0
    add r15, r0
    mov r9, r5
    mov.w .L_wpool_060CDBBA, r11
    mov.l @r8, r8
    add r15, r11
    mov.l r8, @r0
    mov.l @r11, r11
    jsr @r11
    mov #0x8, r4
    mov.l .L_x03_slot_25_060CDBD4, r12
    mov.w .L_wpool_060CDBC0, r11
    mov.l @r12, r0
    add r15, r11
    mov.w .L_wpool_060CDBC0, r12
    add r15, r12
    mov.l r0, @r12
    mov.l @r11, r11
    jsr @r11
    mov #0x0, r4
    mov.l .L_x03_slot_25_060CDBD4, r12
    mov.w .L_wpool_060CDBBA, r11
    mov.l @r12, r0
    add r15, r11
    mov.w .L_wpool_060CDBBA, r12
    add r15, r12
    mov.l r0, @r12
    mov.l @r11, r11
    jsr @r11
    mov #0x8, r4
    mov.l .L_main_FUN_06014E38_060CDBEC, r1
    jsr @r1
    mov #0x1, r4
    mov.w .L_wpool_060CDBC2, r12
    add r15, r12
    mov.w .L_wpool_060CDBC4, r0
    mov.l @r12, r12
    add r15, r0
    mov.l r12, @r10
    mov.l @r0, r11
    mov.l .L_main_VAR_06021810_060CDBDC, r0
    mov.l r11, @(28, r0)
.L_060CDAEA:
    mov.l .L_main_VAR_060214F8_060CDBF0, r12
    mov.l @r12, r1
    mov #0x20, r0
    and r0, r1
    tst r1, r1
    bf .L_060CDAFA
    bra .L_060CDC40
    nop
.L_060CDAFA:
    mov #0x0, r10
    mov #0x0, r9
.L_060CDAFE:
    mov.l .L_x04_slot_73_060CDBF4, r1
    mov.w .L_wpool_060CDBBA, r11
    add r15, r11
    mov.w .L_wpool_060CDBBA, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    mov r9, r4
    mov r0, r8
    mov.l .L_x04_slot_138_060CDBF8, r1
    mov.w .L_wpool_060CDBBA, r0
    add r15, r0
    mov.w .L_wpool_060CDBBA, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    mov r9, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_060CDB5A
    mov r9, r1
    mov.w .L_wpool_060CDBC6, r0
    mov.b @(r0, r8), r1
    tst r1, r1
    bt/s .L_060CDB5A
    mov r9, r1
    mov.w .L_wpool_060CDBC8, r1
    mov r8, r3
    add r1, r3
    mov.w @r3, r2
    exts.w r2, r1
    cmp/pl r1
    bf/s .L_060CDB54
    mov r10, r1
    mov r2, r1
    add #-0x1, r1
    mov.w r1, @r3
    mov r10, r1
.L_060CDB54:
    add #0x1, r1
    exts.w r1, r10
    mov r9, r1
.L_060CDB5A:
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_060CDAFE
    tst r10, r10
    bt/s .L_060CDC42
    mov #0x0, r0
    mov.l .L_main_FUN_060173C4_060CDBFC, r1
    mov.l .L_DAT_060CF894_060CDC00, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_06015A90_060CDBD8, r1
    mov.w .L_wpool_060CDBCA, r4
    jsr @r1
    mov #0x0, r9
    mov.l .L_x02_slot_22_060CDC04, r10
.L_060CDB7C:
    mov.l .L_x04_slot_73_060CDBF4, r1
    mov.w .L_wpool_060CDBBA, r12
    add r15, r12
    mov.w .L_wpool_060CDBBA, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.w .L_wpool_060CDBC6, r1
    mov r8, r2
    add r1, r2
    mov.b @r2, r1
    tst r1, r1
    bt/s .L_060CDC36
    mov r9, r1
    mov.w .L_wpool_060CDBC8, r1
    mov r8, r3
    add r1, r3
    mov.w @r3, r1
    tst r1, r1
    bf/s .L_060CDC36
    mov r9, r1
    mov #0x2, r1
    cmp/gt r1, r9
    bt/s .L_060CDC0C
    mov #0x1, r1
    bra .L_060CDC08
    mov.w r1, @r3
.L_wpool_060CDBBA:
    .2byte 0x0428
.L_wpool_060CDBBC:
    .2byte 0x042C
.L_wpool_060CDBBE:
    .2byte 0x00A1
.L_wpool_060CDBC0:
    .2byte 0x0430
.L_wpool_060CDBC2:
    .2byte 0x041C
.L_wpool_060CDBC4:
    .2byte 0x0420
.L_wpool_060CDBC6:
    .2byte 0x00BA
.L_wpool_060CDBC8:
    .2byte 0x0080
.L_wpool_060CDBCA:
    .2byte 0x0097
    .balign 4
.L_x03_slot_20_060CDBCC:
    .4byte x03_slot_20
.L_DAT_060CF82C_060CDBD0:
    .4byte DAT_060CF82C
.L_x03_slot_25_060CDBD4:
    .4byte x03_slot_25
.L_main_FUN_06015A90_060CDBD8:
    .4byte main_FUN_06015A90
.L_main_VAR_06021810_060CDBDC:
    .4byte main_VAR_06021810
.L_pool_060CDBE0:
    .4byte 0x00030000
.L_DAT_060CF858_060CDBE4:
    .4byte DAT_060CF858
.L_pool_060CDBE8:
    .4byte 0x00010000
.L_main_FUN_06014E38_060CDBEC:
    .4byte main_FUN_06014E38
.L_main_VAR_060214F8_060CDBF0:
    .4byte main_VAR_060214F8
.L_x04_slot_73_060CDBF4:
    .4byte x04_slot_73
.L_x04_slot_138_060CDBF8:
    .4byte x04_slot_138
.L_main_FUN_060173C4_060CDBFC:
    .4byte main_FUN_060173C4
.L_DAT_060CF894_060CDC00:
    .4byte DAT_060CF894
.L_x02_slot_22_060CDC04:
    .4byte x02_slot_22
.L_060CDC08:
    bra .L_060CDC36
    mov r9, r1
.L_060CDC0C:
    mov #0x0, r11
    mov.b r11, @r2
    mov.l .L_x02_slot_24_060CDCE8, r1
    mov.w .L_wpool_060CDCDA, r12
    add r15, r12
    movt r5
    mov.w .L_wpool_060CDCDA, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    mov r9, r4
    mov.l @r10, r11
    mov.w .L_wpool_060CDCDC, r4
    jsr @r11
    nop
    mov.l @r10, r12
    jsr @r12
    mov #-0x1, r4
    mov r9, r1
.L_060CDC36:
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf .L_060CDB7C
.L_060CDC40:
    mov #0x0, r0
.L_060CDC42:
    mov.l r0, @(40, r14)
.L_060CDC44:
    mov.l .L_main_VAR_060214E4_060CDCEC, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_060CDD0A
    mov #0x0, r8
    mov.l .L_main_FUN_06014E38_060CDCF0, r9
.L_060CDC50:
    mov.l .L_main_VAR_060218E0_060CDCF4, r1
    mov.l @r1, r3
    mov.w .L_wpool_060CDCDE, r2
    mov r3, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_060CDCE0, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_060CDC6E
    mov.w .L_wpool_060CDCE2, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_060CDCE4, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bt .L_060CDC7A
.L_060CDC6E:
    jsr @r9
    mov #0x1, r4
    add #0x1, r8
    mov #0xE, r1
    cmp/gt r1, r8
    bf .L_060CDC50
.L_060CDC7A:
    mov #0x0, r9
    mov.l .L_x03_slot_61_060CDCF8, r1
    mov.w .L_wpool_060CDCDA, r11
    add r15, r11
    mov.w .L_wpool_060CDCDA, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    tst r8, r8
    bt/s .L_060CDCB8
    tst r9, r9
    mov.l .L_x04_slot_187_060CDCFC, r1
    mov.w .L_wpool_060CDCDA, r0
    add r15, r0
    mov.w .L_wpool_060CDCDA, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    mov r8, r4
    mov r0, r1
    tst r1, r1
    bt .L_060CDCB6
    mov.l @(20, r1), r9
.L_060CDCB6:
    tst r9, r9
.L_060CDCB8:
    bt .L_060CDCC0
    mov.l r8, @(32, r14)
    bra .L_060CDD04
    mov #0x0, r12
.L_060CDCC0:
    mov.l .L_FUN_060CE3BC_060CDD00, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r0, r9
    tst r9, r9
    bt/s .L_060CDD04
    movt r12
    mov.l r9, @(36, r14)
    mov #0x0, r11
    mov.l r11, @(16, r14)
    bra .L_060CDD08
    mov #0x0, r0
.L_wpool_060CDCDA:
    .2byte 0x0428
.L_wpool_060CDCDC:
    .2byte 0x0179
.L_wpool_060CDCDE:
    .2byte 0x0094
.L_wpool_060CDCE0:
    .2byte 0x00AC
.L_wpool_060CDCE2:
    .2byte 0x009C
.L_wpool_060CDCE4:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_x02_slot_24_060CDCE8:
    .4byte x02_slot_24
.L_main_VAR_060214E4_060CDCEC:
    .4byte main_VAR_060214E4
.L_main_FUN_06014E38_060CDCF0:
    .4byte main_FUN_06014E38
.L_main_VAR_060218E0_060CDCF4:
    .4byte main_VAR_060218E0
.L_x03_slot_61_060CDCF8:
    .4byte x03_slot_61
.L_x04_slot_187_060CDCFC:
    .4byte x04_slot_187
.L_FUN_060CE3BC_060CDD00:
    .4byte FUN_060CE3BC
.L_060CDD04:
    mov.l r12, @(16, r14)
    mov #0x0, r0
.L_060CDD08:
    mov.l r0, @(20, r14)
.L_060CDD0A:
    mov.l .L_main_VAR_060214E0_060CDE0C, r1
    mov.l @r1, r1
    tst r1, r1
    bf .L_060CDD16
    bra .L_060CE1A8
    nop
.L_060CDD16:
    mov.l .L_x04_slot_140_060CDE10, r1
    mov.w .L_wpool_060CDE08, r11
    add r15, r11
    mov.w .L_wpool_060CDE08, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    mov #0x23, r4
    mov.l .L_x03_slot_99_060CDE14, r1
    mov.w .L_wpool_060CDE08, r0
    add r15, r0
    mov.w .L_wpool_060CDE08, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    nop
    mov.l .L_main_VAR_060218A0_060CDE18, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_060CDD4E
    mov.l .L_main_FUN_06014E38_060CDE1C, r1
    jsr @r1
    movt r4
.L_060CDD4E:
    mov.l .L_FUN_060CE370_060CDE20, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_DAT_060CC03C_060CDE24, r1
    mov.w .L_wpool_060CDE08, r12
    add r15, r12
    mov.w .L_wpool_060CDE08, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    nop
.L_060CDD68:
    mov.l .L_x02_slot_29_060CDE28, r1
    mov.w .L_wpool_060CDE08, r11
    add r15, r11
    mov.w .L_wpool_060CDE08, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    mov r9, r4
    mov r0, r8
    cmp/eq #-0x1, r0
    bf/s .L_060CDD88
    mov #0x0, r9
    bra .L_060CE174
    nop
.L_060CDD88:
    mov #0x3, r1
    cmp/hi r1, r8
    bf/s .L_060CDD94
    mov r8, r1
    bra .L_060CE174
    nop
.L_060CDD94:
    add r1, r1
    mova DAT_060CDDA0, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060CDDA0:
DAT_060CDDA0:
    .2byte .L_060CDDA8 - .L_base_060CDDA0
    .2byte .L_060CDE3C - .L_base_060CDDA0
    .2byte .L_060CDF02 - .L_base_060CDDA0
    .2byte .L_060CE08A - .L_base_060CDDA0
.L_060CDDA8:
    mov.l .L_FUN_060CE390_060CDE2C, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_x03_slot_61_060CDE30, r1
    mov.w .L_wpool_060CDE08, r0
    add r15, r0
    mov.w .L_wpool_060CDE08, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    tst r8, r8
    bt/s .L_060CDDEA
    tst r9, r9
    mov.l .L_x04_slot_187_060CDE34, r1
    mov.w .L_wpool_060CDE08, r12
    add r15, r12
    mov.w .L_wpool_060CDE08, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    tst r1, r1
    bt .L_060CDDE8
    mov.l @(20, r1), r9
.L_060CDDE8:
    tst r9, r9
.L_060CDDEA:
    bt .L_060CDDF2
    mov.l r8, @(32, r14)
    bra .L_060CE174
    nop
.L_060CDDF2:
    mov.l .L_FUN_060CE3BC_060CDE38, r11
    jsr @r11
    nop
    mov r0, r1
    exts.w r0, r9
    tst r9, r9
    bf .L_060CDE02
    mov #-0x1, r9
.L_060CDE02:
    mov.l r9, @(36, r14)
    bra .L_060CE174
    nop
.L_wpool_060CDE08:
    .2byte 0x0428
    .2byte 0x0000
    .balign 4
.L_main_VAR_060214E0_060CDE0C:
    .4byte main_VAR_060214E0
.L_x04_slot_140_060CDE10:
    .4byte x04_slot_140
.L_x03_slot_99_060CDE14:
    .4byte x03_slot_99
.L_main_VAR_060218A0_060CDE18:
    .4byte main_VAR_060218A0
.L_main_FUN_06014E38_060CDE1C:
    .4byte main_FUN_06014E38
.L_FUN_060CE370_060CDE20:
    .4byte FUN_060CE370
.L_DAT_060CC03C_060CDE24:
    .4byte DAT_060CC03C
.L_x02_slot_29_060CDE28:
    .4byte x02_slot_29
.L_FUN_060CE390_060CDE2C:
    .4byte FUN_060CE390
.L_x03_slot_61_060CDE30:
    .4byte x03_slot_61
.L_x04_slot_187_060CDE34:
    .4byte x04_slot_187
.L_FUN_060CE3BC_060CDE38:
    .4byte FUN_060CE3BC
.L_060CDE3C:
    mov.l .L_main_FUN_060154C0_060CDF4C, r12
    jsr @r12
    nop
    mov.l .L_FUN_060CE390_060CDF50, r1
    jsr @r1
    nop
    mov.l .L_x02_slot_47_060CDF54, r1
    mov.w .L_wpool_060CDF40, r2
    mov.w .L_wpool_060CDF42, r3
    mov.w .L_wpool_060CDF44, r7
    mov.w .L_wpool_060CDF46, r0
    add r15, r0
    mov r15, r6
    add r2, r6
    mov r15, r5
    add r3, r5
    mov r15, r4
    mov.w .L_wpool_060CDF46, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    add r7, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #0x1, r0
    bf .L_060CDEF8
    mov.l .L_x03_slot_106_060CDF58, r2
    mov.l .L_main_VAR_060218AC_060CDF5C, r1
    mov.w .L_wpool_060CDF48, r3
    mov.w .L_wpool_060CDF46, r11
    mov.l @r1, r5
    add r15, r11
    mov.l .L_main_VAR_06021710_060CDF60, r1
    mov.l @r1, r1
    mov.w .L_wpool_060CDF46, r12
    mov.l @r2, r2
    mov r1, r0
    mov.w @(r0, r3), r4
    add r15, r12
    mov.l r2, @r11
    mov.l @r12, r12
    jsr @r12
    mov #-0x1, r8
    mov r0, r1
    tst r1, r1
    bt .L_060CDEB2
    mov.l @(12, r1), r2
    mov r2, r1
    add #0x5, r1
    mov.b @r1, r0
    and #0x8, r0
    tst r0, r0
    bt/s .L_060CDEB2
    mov r2, r1
    add #0x9, r1
    mov.b @r1, r8
.L_060CDEB2:
    mov.l .L_x04_slot_138_060CDF64, r1
    mov.w .L_wpool_060CDF46, r0
    add r15, r0
    mov.w .L_wpool_060CDF46, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    mov #0x23, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_060CDED4
    mov r15, r0
    bra .L_060CE174
    nop
.L_060CDED4:
    mov.l .L_x04_slot_67_060CDF68, r1
    mov.w .L_wpool_060CDF40, r2
    mov.w .L_wpool_060CDF46, r11
    mov.w @(r0, r2), r7
    add r15, r11
    mov.w .L_wpool_060CDF42, r2
    mov.w @(r0, r2), r6
    mov.w .L_wpool_060CDF46, r12
    mov.l @r1, r1
    mov.w .L_wpool_060CDF44, r2
    mov.w @(r0, r2), r5
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    mov r8, r4
    bra .L_060CE174
    nop
.L_060CDEF8:
    mov.l .L_FUN_060CE370_060CDF6C, r1
    jsr @r1
    mov #-0x1, r9
    bra .L_060CDD68
    nop
.L_060CDF02:
    mov.l .L_x02_slot_32_060CDF70, r1
    mov.w .L_wpool_060CDF46, r0
    add r15, r0
    mov.w .L_wpool_060CDF46, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    mov r9, r4
    mov.l .L_main_FUN_060154C0_060CDF4C, r12
    jsr @r12
    mov r0, r8
    mov #0x3, r1
    cmp/hi r1, r8
    bf/s .L_060CDF28
    mov #-0x1, r9
    bra .L_060CDD68
    nop
.L_060CDF28:
    mov r8, r1
    add r1, r1
    mova DAT_060CDF38, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060CDF38:
DAT_060CDF38:
    .2byte .L_060CDF74 - .L_base_060CDF38
    .2byte .L_060CE02A - .L_base_060CDF38
    .2byte .L_060CE048 - .L_base_060CDF38
    .2byte .L_060CE066 - .L_base_060CDF38
.L_wpool_060CDF40:
    .2byte 0x0410
.L_wpool_060CDF42:
    .2byte 0x040E
.L_wpool_060CDF44:
    .2byte 0x040C
.L_wpool_060CDF46:
    .2byte 0x0428
.L_wpool_060CDF48:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_main_FUN_060154C0_060CDF4C:
    .4byte main_FUN_060154C0
.L_FUN_060CE390_060CDF50:
    .4byte FUN_060CE390
.L_x02_slot_47_060CDF54:
    .4byte x02_slot_47
.L_x03_slot_106_060CDF58:
    .4byte x03_slot_106
.L_main_VAR_060218AC_060CDF5C:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_060CDF60:
    .4byte main_VAR_06021710
.L_x04_slot_138_060CDF64:
    .4byte x04_slot_138
.L_x04_slot_67_060CDF68:
    .4byte x04_slot_67
.L_FUN_060CE370_060CDF6C:
    .4byte FUN_060CE370
.L_x02_slot_32_060CDF70:
    .4byte x02_slot_32
.L_060CDF74:
    mov.l .L_FUN_060CE390_060CE0DC, r1
    jsr @r1
    nop
    mov.l .L_x02_slot_45_060CE0E0, r1
    mov.w .L_wpool_060CE0D4, r2
    mov.w .L_wpool_060CE0D6, r3
    mov.w .L_wpool_060CE0D8, r0
    add r15, r0
    mov r15, r5
    add r2, r5
    mov r15, r4
    mov.w .L_wpool_060CE0D8, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    add r3, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #0x1, r0
    bf .L_060CE020
    mov.l .L_x03_slot_106_060CE0E4, r2
    mov.l .L_main_VAR_060218AC_060CE0E8, r1
    mov.w .L_wpool_060CE0DA, r3
    mov.w .L_wpool_060CE0D8, r11
    mov.l @r1, r5
    add r15, r11
    mov.l .L_main_VAR_06021710_060CE0EC, r1
    mov.l @r1, r1
    mov.w .L_wpool_060CE0D8, r12
    mov.l @r2, r2
    mov r1, r0
    mov.w @(r0, r3), r4
    add r15, r12
    mov.l r2, @r11
    mov.l @r12, r12
    jsr @r12
    mov #-0x1, r8
    mov r0, r1
    tst r1, r1
    bt .L_060CDFDE
    mov.l @(12, r1), r2
    mov r2, r1
    add #0x5, r1
    mov.b @r1, r0
    and #0x8, r0
    tst r0, r0
    bt/s .L_060CDFDE
    mov r2, r1
    add #0x9, r1
    mov.b @r1, r8
.L_060CDFDE:
    mov.l .L_x04_slot_138_060CE0F0, r1
    mov.w .L_wpool_060CE0D8, r0
    add r15, r0
    mov.w .L_wpool_060CE0D8, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    mov #0x23, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_060CE000
    mov r15, r0
    bra .L_060CE174
    nop
.L_060CE000:
    mov.l .L_x04_slot_66_060CE0F4, r1
    mov.w .L_wpool_060CE0D4, r2
    mov.w .L_wpool_060CE0D8, r11
    add r15, r11
    mov.w @(r0, r2), r6
    mov.w .L_wpool_060CE0D8, r12
    mov.l @r1, r1
    mov.w .L_wpool_060CE0D6, r2
    mov.w @(r0, r2), r5
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    mov r8, r4
    bra .L_060CE174
    nop
.L_060CE020:
    mov.l .L_FUN_060CE370_060CE0F8, r1
    jsr @r1
    mov #-0x1, r9
    bra .L_060CDF02
    nop
.L_060CE02A:
    mov.l .L_FUN_060CE390_060CE0DC, r1
    jsr @r1
    nop
    mov.l .L_x02_slot_49_060CE0FC, r1
    mov.w .L_wpool_060CE0D8, r0
    add r15, r0
    mov.w .L_wpool_060CE0D8, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    nop
    bra .L_060CE080
    nop
.L_060CE048:
    mov.l .L_FUN_060CE390_060CE0DC, r1
    jsr @r1
    nop
    mov.l .L_x02_slot_50_060CE100, r1
    mov.w .L_wpool_060CE0D8, r12
    add r15, r12
    mov.w .L_wpool_060CE0D8, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    nop
    bra .L_060CE080
    nop
.L_060CE066:
    mov.l .L_FUN_060CE390_060CE0DC, r1
    jsr @r1
    nop
    mov.l .L_x02_slot_51_060CE104, r1
    mov.w .L_wpool_060CE0D8, r11
    add r15, r11
    mov.w .L_wpool_060CE0D8, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    nop
.L_060CE080:
    mov.l .L_FUN_060CE370_060CE0F8, r1
    jsr @r1
    nop
    bra .L_060CDF02
    nop
.L_060CE08A:
    mov.l .L_x02_slot_35_060CE108, r1
    mov.w .L_wpool_060CE0D8, r0
    add r15, r0
    mov.w .L_wpool_060CE0D8, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    mov r9, r4
    mov.l .L_main_FUN_060154C0_060CE10C, r12
    jsr @r12
    mov r0, r8
    mov #0x3, r1
    cmp/hi r1, r8
    bf/s .L_060CE0B0
    mov #-0x1, r9
    bra .L_060CDD68
    nop
.L_060CE0B0:
    mov r8, r1
    add r1, r1
    mova DAT_060CE0C0, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060CE0C0:
DAT_060CE0C0:
    .2byte .L_060CE0C8 - .L_base_060CE0C0
    .2byte .L_060CE114 - .L_base_060CE0C0
    .2byte .L_060CE132 - .L_base_060CE0C0
    .2byte .L_060CE150 - .L_base_060CE0C0
.L_060CE0C8:
    mov.l .L_FUN_060CE390_060CE0DC, r1
    jsr @r1
    nop
    mov.l .L_x02_slot_52_060CE110, r1
    bra .L_060CE158
    nop
.L_wpool_060CE0D4:
    .2byte 0x040E
.L_wpool_060CE0D6:
    .2byte 0x040C
.L_wpool_060CE0D8:
    .2byte 0x0428
.L_wpool_060CE0DA:
    .2byte 0x00DC
    .balign 4
.L_FUN_060CE390_060CE0DC:
    .4byte FUN_060CE390
.L_x02_slot_45_060CE0E0:
    .4byte x02_slot_45
.L_x03_slot_106_060CE0E4:
    .4byte x03_slot_106
.L_main_VAR_060218AC_060CE0E8:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_060CE0EC:
    .4byte main_VAR_06021710
.L_x04_slot_138_060CE0F0:
    .4byte x04_slot_138
.L_x04_slot_66_060CE0F4:
    .4byte x04_slot_66
.L_FUN_060CE370_060CE0F8:
    .4byte FUN_060CE370
.L_x02_slot_49_060CE0FC:
    .4byte x02_slot_49
.L_x02_slot_50_060CE100:
    .4byte x02_slot_50
.L_x02_slot_51_060CE104:
    .4byte x02_slot_51
.L_x02_slot_35_060CE108:
    .4byte x02_slot_35
.L_main_FUN_060154C0_060CE10C:
    .4byte main_FUN_060154C0
.L_x02_slot_52_060CE110:
    .4byte x02_slot_52
.L_060CE114:
    mov.l .L_FUN_060CE390_060CE240, r1
    jsr @r1
    nop
    mov.l .L_x02_slot_61_060CE244, r1
    mov.w .L_wpool_060CE23A, r12
    add r15, r12
    mov.w .L_wpool_060CE23A, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    nop
    bra .L_060CE16A
    nop
.L_060CE132:
    mov.l .L_FUN_060CE390_060CE240, r1
    jsr @r1
    nop
    mov.l .L_x02_slot_62_060CE248, r1
    mov.w .L_wpool_060CE23A, r11
    add r15, r11
    mov.w .L_wpool_060CE23A, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    nop
    bra .L_060CE16A
    nop
.L_060CE150:
    mov.l .L_FUN_060CE390_060CE240, r1
    jsr @r1
    nop
    mov.l .L_x02_slot_1_060CE24C, r1
.L_060CE158:
    mov.w .L_wpool_060CE23A, r0
    add r15, r0
    mov.w .L_wpool_060CE23A, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    nop
.L_060CE16A:
    mov.l .L_FUN_060CE370_060CE250, r1
    jsr @r1
    nop
    bra .L_060CE08A
    nop
.L_060CE174:
    mov.l .L_x04_slot_138_060CE254, r1
    mov.w .L_wpool_060CE23A, r12
    add r15, r12
    mov.w .L_wpool_060CE23A, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    mov #0x23, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_060CE19C
    mov.l .L_main_FUN_060154C0_060CE258, r11
    jsr @r11
    nop
    mov.l .L_FUN_060CE390_060CE240, r1
    jsr @r1
    nop
.L_060CE19C:
    mov.w .L_wpool_060CE23C, r4
    mov.l .L_main_FUN_06016564_060CE25C, r12
    jsr @r12
    nop
    mov #0x0, r0
    mov.l r0, @(16, r14)
.L_060CE1A8:
    mov.l .L_main_VAR_060214EC_060CE260, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_060CE1F2
    mov.l .L_main_VAR_06021876_060CE264, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060CE1DC
    mov.l .L_main_DAT_0601F514_060CE268, r1
    mov.w @r1, r1
    mov.w .L_wpool_060CE23E, r2
    and r2, r1
    tst r1, r1
    bt .L_060CE1DC
    mov.l .L_x02_slot_0_060CE26C, r1
    mov.w .L_wpool_060CE23A, r11
    add r15, r11
    mov.w .L_wpool_060CE23A, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    nop
    bra .L_060CE1F0
    mov #0x0, r12
.L_060CE1DC:
    mov.l .L_x01_slot_40_060CE270, r1
    mov.w .L_wpool_060CE23A, r0
    add r15, r0
    mov.w .L_wpool_060CE23A, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    mov #0x0, r12
.L_060CE1F0:
    mov.l r12, @(28, r14)
.L_060CE1F2:
    mov.l .L_main_VAR_060214F0_060CE274, r8
    mov.l @r8, r1
    tst r1, r1
    bt .L_060CE212
    mov.l .L_x04_slot_63_060CE278, r1
    mov.w .L_wpool_060CE23A, r0
    add r15, r0
    mov.l @r8, r4
    mov.w .L_wpool_060CE23A, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    mov #0x0, r12
    mov.l r12, @r8
.L_060CE212:
    add #0x4, r8
    mov.l @r8, r1
    tst r1, r1
    bf .L_060CE21E
    bra .L_060CD78A
    nop
.L_060CE21E:
    mov.l .L_x04_slot_65_060CE27C, r1
    mov.w .L_wpool_060CE23A, r0
    add r15, r0
    mov.l @r8, r4
    mov.w .L_wpool_060CE23A, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    mov #0x0, r12
    mov.l r12, @r8
    bra .L_060CD78A
    nop
.L_wpool_060CE23A:
    .2byte 0x0428
.L_wpool_060CE23C:
    .2byte 0x0122
.L_wpool_060CE23E:
    .2byte 0x0100
    .balign 4
.L_FUN_060CE390_060CE240:
    .4byte FUN_060CE390
.L_x02_slot_61_060CE244:
    .4byte x02_slot_61
.L_x02_slot_62_060CE248:
    .4byte x02_slot_62
.L_x02_slot_1_060CE24C:
    .4byte x02_slot_1
.L_FUN_060CE370_060CE250:
    .4byte FUN_060CE370
.L_x04_slot_138_060CE254:
    .4byte x04_slot_138
.L_main_FUN_060154C0_060CE258:
    .4byte main_FUN_060154C0
.L_main_FUN_06016564_060CE25C:
    .4byte main_FUN_06016564
.L_main_VAR_060214EC_060CE260:
    .4byte main_VAR_060214EC
.L_main_VAR_06021876_060CE264:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_060CE268:
    .4byte main_DAT_0601F514
.L_x02_slot_0_060CE26C:
    .4byte x02_slot_0
.L_x01_slot_40_060CE270:
    .4byte x01_slot_40
.L_main_VAR_060214F0_060CE274:
    .4byte main_VAR_060214F0
.L_x04_slot_63_060CE278:
    .4byte x04_slot_63
.L_x04_slot_65_060CE27C:
    .4byte x04_slot_65
.L_060CE280:
    mov.l .L_x04_slot_140_060CE340, r1
    mov.w .L_wpool_060CE334, r0
    add r15, r0
    mov.w .L_wpool_060CE334, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    mov.w .L_wpool_060CE336, r4
    jsr @r11
    nop
    mov.l .L_main_FUN_060172B0_060CE344, r1
    jsr @r1
    nop
    mov.l .L_FUN_060CE6B0_060CE348, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_060CE34C, r1
    mov.w .L_wpool_060CE334, r12
    add r15, r12
    mov.w .L_wpool_060CE334, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    mov.w .L_wpool_060CE338, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_21_060CE350, r1
    mov.w .L_wpool_060CE334, r11
    add r15, r11
    mov.w .L_wpool_060CE334, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r11
    mov.l @r12, r12
    jsr @r12
    mov #0x0, r4
    mov.l .L_x03_slot_98_060CE354, r1
    mov.w .L_wpool_060CE334, r0
    add r15, r0
    mov.w .L_wpool_060CE334, r11
    mov.l @r1, r1
    add r15, r11
    mov.l r1, @r0
    mov.l @r11, r11
    jsr @r11
    nop
    mov.l .L_x03_slot_70_060CE358, r2
    mov.l .L_main_VAR_06021710_060CE35C, r1
    mov.w .L_wpool_060CE33A, r3
    mov.w .L_wpool_060CE334, r11
    mov.l @r1, r1
    add r15, r11
    mov r1, r0
    mov.w @(r0, r3), r5
    mov.w .L_wpool_060CE334, r12
    mov.l @r2, r2
    mov.l .L_main_VAR_060218AC_060CE360, r1
    mov.l @r1, r4
    add r15, r12
    mov.l r2, @r11
    mov.l @r12, r12
    jsr @r12
    nop
    mov.l .L_main_FUN_06014E38_060CE364, r10
    mov.l .L_main_FUN_060054E0_060CE368, r9
    mov.l .L_FUN_060CD178_060CE36C, r8
.L_060CE308:
    jsr @r10
    mov #0x1, r4
    jsr @r9
    nop
    jsr @r8
    nop
    mov r0, r1
    tst r1, r1
    bt .L_060CE308
    bra .L_060CD728
    nop
FUN_060CE31E:
    mov.w .L_wpool_060CE33C, r3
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
.L_wpool_060CE334:
    .2byte 0x0428
.L_wpool_060CE336:
    .2byte 0x0082
.L_wpool_060CE338:
    .2byte 0x0088
.L_wpool_060CE33A:
    .2byte 0x00DC
.L_wpool_060CE33C:
    .2byte 0x0438
    .2byte 0x0000
    .balign 4
.L_x04_slot_140_060CE340:
    .4byte x04_slot_140
.L_main_FUN_060172B0_060CE344:
    .4byte main_FUN_060172B0
.L_FUN_060CE6B0_060CE348:
    .4byte FUN_060CE6B0
.L_x04_slot_139_060CE34C:
    .4byte x04_slot_139
.L_x03_slot_21_060CE350:
    .4byte x03_slot_21
.L_x03_slot_98_060CE354:
    .4byte x03_slot_98
.L_x03_slot_70_060CE358:
    .4byte x03_slot_70
.L_main_VAR_06021710_060CE35C:
    .4byte main_VAR_06021710
.L_main_VAR_060218AC_060CE360:
    .4byte main_VAR_060218AC
.L_main_FUN_06014E38_060CE364:
    .4byte main_FUN_06014E38
.L_main_FUN_060054E0_060CE368:
    .4byte main_FUN_060054E0
.L_FUN_060CD178_060CE36C:
    .4byte FUN_060CD178

/* FUN_0604BFA8: the disc's 0604BFA8-0604C46B */
    .global FUN_0604BFA8
FUN_0604BFA8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r8
    exts.w r8, r8
    exts.w r5, r5
    mov.l r5, @(12, r15)
    exts.w r6, r6
    mov.l r6, @(16, r15)
    mov.l .L_x03_slot_25_0604C1B0, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov r8, r11
    mov.l .L_x03_slot_27_0604C1B4, r1
    mov.l @r1, r1
    mov.l .L_pool_0604C1B8, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_x01_slot_22_0604C1BC, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov.l @r8, r8
    mov r0, r14
    mov.l @(16, r15), r4
    jsr @r8
    mov.l r8, @(20, r15)
    mov r0, r13
.L_0604BFF0:
    mov.l .L_x04_slot_45_0604C1C0, r1
    mov #0x0, r5
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_FUN_0604BEAC_0604C1C4, r1
    mov r13, r5
    jsr @r1
    mov r14, r4
    mov.l .L_main_VAR_060218AC_0604C1C8, r0
    mov.l @r0, r5
    mov.l .L_x03_slot_106_0604C1CC, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov r0, r12
    mov r12, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.w @r12, r5
    mov.l .L_main_VAR_06021710_0604C1D0, r0
    mov.l @r0, r4
    mov.l .L_x03_slot_1_0604C1D4, r2
    mov.l @r2, r2
    mov r12, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    shll16 r5
    jsr @r2
    mov.l r2, @(20, r15)
    mov.l .L_main_VAR_060218E0_0604C1D8, r8
    mov.l @r8, r1
    mov.w .L_wpool_0604C1A0, r10
    mov r1, r0
    mov.l @(r0, r10), r9
    mov r12, r5
    mov.l .L_x03_slot_118_0604C1DC, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l @r8, r1
    mov.w .L_wpool_0604C1A2, r2
    mov r1, r0
    mov.l r9, @(r0, r2)
    mov.l r9, @(r0, r10)
    mov.l .L_main_VAR_06021710_0604C1D0, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604C1A4, r1
    mov r3, r0
    mov.l @(r0, r1), r2
    mov.w .L_wpool_0604C1A6, r9
    mov.w .L_wpool_0604C1A8, r8
    bra .L_0604C0CE
    mov.l @(r0, r9), r1
.L_0604C066:
    mov.l .L_main_VAR_06021710_0604C1D0, r0
    mov.l @r0, r2
    mov r2, r0
    mov.l @(r0, r9), r1
    mov.l r1, @r13
    mov.l @(r0, r8), r1
    mov.l .L_main_FUN_060041E2_0604C1E0, r0
    jsr @r0
    mov.l r1, @(8, r13)
    mov.l .L_main_VAR_06021710_0604C1D0, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l @(r0, r8), r6
    mov.l @(r0, r9), r4
    mov.w .L_wpool_0604C1A0, r2
    mov.l .L_main_FUN_06005380_0604C1E4, r1
    jsr @r1
    mov.l @(r0, r2), r5
    mov.l .L_main_VAR_06021710_0604C1D0, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604C1AA, r2
    mov r1, r0
    mov.w @(r0, r2), r1
    mov.w .L_wpool_0604C1AC, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_0604C1E8, r1
    jsr @r1
    exts.w r4, r4
    mov r15, r7
    mov #0x0, r6
    mov.l .L_pool_0604C1EC, r4
    mov.l .L_main_FUN_06005254_0604C1F0, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0604C1F4, r0
    jsr @r0
    nop
    mov.l @r15, r1
    mov.l r1, @r14
    mov.l @(8, r15), r1
    mov.l r1, @(8, r14)
    mov.l .L_x04_slot_1_0604C1F8, r1
    mov.l @r1, r1
    mov #0x1, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_main_VAR_06021710_0604C1D0, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604C1A4, r1
    mov r3, r0
    mov.l @(r0, r1), r2
    mov.l @(r0, r9), r1
.L_0604C0CE:
    cmp/eq r1, r2
    bf .L_0604C066
    mov.w .L_wpool_0604C1AE, r1
    mov.l @(r0, r1), r2
    mov.l @(r0, r8), r1
    cmp/eq r1, r2
    bf/s .L_0604C066
    mov #0x0, r6
    mov.l .L_main_VAR_06021880_0604C1FC, r1
    mov.l r12, @(44, r1)
    mov.l .L_DAT_0604D4B4_0604C200, r2
    mov.w @r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604C12A
    mov #0x0, r10
    mov.l .L_main_VAR_060218AC_0604C1C8, r0
    mov r2, r5
    mov r5, r4
    mov.l @r0, r1
    add #0x2, r4
    mov r1, r3
    add #0x4, r3
    mov.w @r1, r7
    mov r10, r8
.L_0604C0FE:
    add r8, r8
    mov r8, r0
    mov.w @(r0, r5), r1
    cmp/eq r1, r7
    bf/s .L_0604C118
    mov r10, r1
    mov.w @r3, r2
    mov.w @(r0, r4), r1
    cmp/eq r1, r2
    bf/s .L_0604C118
    mov r10, r1
    bra .L_0604C220
    nop
.L_0604C118:
    add #0x2, r1
    exts.w r1, r10
    mov r10, r0
    add r0, r0
    mov.l .L_DAT_0604D4B4_0604C200, r2
    mov.w @(r0, r2), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604C0FE
    mov r10, r8
.L_0604C12A:
    tst r6, r6
    bf/s .L_0604C134
    mov r10, r1
    bra .L_0604C25C
    nop
.L_0604C134:
    rotl r1
    movt r1
    add r10, r1
    shar r1
    mov.l .L_main_VAR_060218AC_0604C1C8, r0
    mov.l @r0, r2
    exts.w r1, r10
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.l .L_x04_slot_58_0604C204, r3
    mov.w @r2, r5
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r3, r3
    mov.l @(16, r15), r4
    mov.l r3, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    shll16 r5
    mov.l .L_x03_slot_78_0604C208, r1
    mov.l @r1, r1
    mov.l r1, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    nop
    mov.l .L_x01_slot_39_0604C20C, r8
    mov.l @(20, r15), r4
    mov.l .L_DAT_0604D590_0604C210, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l @r8, r8
    mov.l @(16, r15), r4
    mov.l r8, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov r9, r5
    mov r10, r2
    shll2 r2
    mov.l .L_DAT_0604D4E6_0604C214, r1
    mov r2, r0
    mov.w @(r0, r1), r4
    cmp/pl r4
    bf/s .L_0604C224
    add #0x4, r15
    mov.l .L_x04_slot_139_0604C218, r1
    bra .L_0604C22A
    mov.l @r1, r0
.L_wpool_0604C1A0:
    .2byte 0x0098
.L_wpool_0604C1A2:
    .2byte 0x00B0
.L_wpool_0604C1A4:
    .2byte 0x00AC
.L_wpool_0604C1A6:
    .2byte 0x0094
.L_wpool_0604C1A8:
    .2byte 0x009C
.L_wpool_0604C1AA:
    .2byte 0x00DC
.L_wpool_0604C1AC:
    .2byte 0x8000
.L_wpool_0604C1AE:
    .2byte 0x00B4
    .balign 4
.L_x03_slot_25_0604C1B0:
    .4byte x03_slot_25
.L_x03_slot_27_0604C1B4:
    .4byte x03_slot_27
.L_pool_0604C1B8:
    .4byte 0x0000B000
.L_x01_slot_22_0604C1BC:
    .4byte x01_slot_22
.L_x04_slot_45_0604C1C0:
    .4byte x04_slot_45
.L_FUN_0604BEAC_0604C1C4:
    .4byte FUN_0604BEAC
.L_main_VAR_060218AC_0604C1C8:
    .4byte main_VAR_060218AC
.L_x03_slot_106_0604C1CC:
    .4byte x03_slot_106
.L_main_VAR_06021710_0604C1D0:
    .4byte main_VAR_06021710
.L_x03_slot_1_0604C1D4:
    .4byte x03_slot_1
.L_main_VAR_060218E0_0604C1D8:
    .4byte main_VAR_060218E0
.L_x03_slot_118_0604C1DC:
    .4byte x03_slot_118
.L_main_FUN_060041E2_0604C1E0:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604C1E4:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604C1E8:
    .4byte main_FUN_060040A0
.L_pool_0604C1EC:
    .4byte 0xFFE70000
.L_main_FUN_06005254_0604C1F0:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604C1F4:
    .4byte main_FUN_060041C4
.L_x04_slot_1_0604C1F8:
    .4byte x04_slot_1
.L_main_VAR_06021880_0604C1FC:
    .4byte main_VAR_06021880
.L_DAT_0604D4B4_0604C200:
    .4byte DAT_0604D4B4
.L_x04_slot_58_0604C204:
    .4byte x04_slot_58
.L_x03_slot_78_0604C208:
    .4byte x03_slot_78
.L_x01_slot_39_0604C20C:
    .4byte x01_slot_39
.L_DAT_0604D590_0604C210:
    .4byte DAT_0604D590
.L_DAT_0604D4E6_0604C214:
    .4byte DAT_0604D4E6
.L_x04_slot_139_0604C218:
    .4byte x04_slot_139
.L_0604C21C:
    bra .L_0604BFF0
    mov r1, r11
.L_0604C220:
    bra .L_0604C12A
    movt r6
.L_0604C224:
    mov.l .L_x04_slot_140_0604C324, r1
    mov.l @r1, r0
    neg r4, r4
.L_0604C22A:
    jsr @r0
    nop
    mov r10, r0
    shll2 r0
    mov.l .L_DAT_0604D4E8_0604C328, r1
    mov.w @(r0, r1), r4
    tst r4, r4
    bt/s .L_0604C24E
    cmp/pl r4
    bf .L_0604C244
    mov.l .L_x04_slot_139_0604C32C, r1
    bra .L_0604C24A
    mov.l @r1, r0
.L_0604C244:
    mov.l .L_x04_slot_140_0604C324, r1
    mov.l @r1, r0
    neg r4, r4
.L_0604C24A:
    jsr @r0
    nop
.L_0604C24E:
    mov.l .L_x04_slot_140_0604C324, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604C31E, r4
    jsr @r0
    nop
    bra .L_0604C458
    add #0x18, r15
.L_0604C25C:
    mov.l .L_main_VAR_060218AC_0604C330, r0
    mov.l @r0, r2
    mov.l @(12, r2), r1
    add #0x5, r1
    mov.b @r1, r1
    mov #0x4, r0
    and r0, r1
    tst r1, r1
    bt/s .L_0604C28C
    mov #0x0, r6
    mov.l .L_x04_slot_139_0604C32C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604C31E, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_main_VAR_060218AC_0604C330, r0
    mov.l @r0, r1
    mov.l @(12, r1), r1
    add #0x8, r1
    mov.b @r1, r1
    mov.l .L_main_VAR_060214D0_0604C334, r2
    mov.l r1, @(8, r2)
    bra .L_0604C458
    add #0x18, r15
.L_0604C28C:
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    mov #0x0, r10
    cmp/ge r1, r10
    bt/s .L_0604C2BC
    mov.l @(8, r2), r3
    mov r2, r7
    mov r1, r2
.L_0604C29E:
    mov.l @(4, r3), r1
    cmp/eq r7, r1
    bt/s .L_0604C2B0
    tst r1, r1
    bt/s .L_0604C2B2
    mov r10, r1
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
.L_0604C2B0:
    mov r10, r1
.L_0604C2B2:
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r2, r10
    bf/s .L_0604C29E
    add #0x8, r3
.L_0604C2BC:
    mov r6, r0
    cmp/eq #0x2, r0
    bf/s .L_0604C338
    mov #0x0, r10
    mov.l .L_main_VAR_060218AC_0604C330, r0
    mov.l @r0, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bf/s .L_0604C2D8
    mov.l @(8, r2), r3
    bra .L_0604BFF0
    nop
.L_0604C2D8:
    mov r2, r7
    mov.w .L_wpool_0604C320, r1
    add r11, r1
    exts.w r1, r2
.L_0604C2E0:
    mov.l @(4, r3), r1
    cmp/eq r7, r1
    bt/s .L_0604C2F2
    tst r1, r1
    bt/s .L_0604C2F4
    mov r10, r1
    mov.w @r3, r1
    cmp/eq r2, r1
    bf .L_0604C21C
.L_0604C2F2:
    mov r10, r1
.L_0604C2F4:
    add #0x1, r1
    exts.w r1, r10
    mov.l .L_main_VAR_060218AC_0604C330, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bf/s .L_0604C2E0
    add #0x8, r3
    bra .L_0604BFF0
    nop
.L_0604C30A:
    mov.w .L_wpool_0604C322, r8
    bra .L_0604C370
    nop
.L_0604C310:
    mov r11, r1
    sub r8, r1
    bra .L_0604C3C2
    exts.w r1, r11
.L_0604C318:
    add r8, r1
    bra .L_0604C3C2
    exts.w r1, r11
.L_wpool_0604C31E:
    .2byte 0x02F8
.L_wpool_0604C320:
    .2byte 0x8000
.L_wpool_0604C322:
    .2byte 0x2000
    .balign 4
.L_x04_slot_140_0604C324:
    .4byte x04_slot_140
.L_DAT_0604D4E8_0604C328:
    .4byte DAT_0604D4E8
.L_x04_slot_139_0604C32C:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604C330:
    .4byte main_VAR_060218AC
.L_main_VAR_060214D0_0604C334:
    .4byte main_VAR_060214D0
.L_0604C338:
    mov.l .L_main_VAR_060218AC_0604C434, r0
    mov.l @r0, r2
    mov.w .L_wpool_0604C42C, r8
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bt/s .L_0604C370
    mov.l @(8, r2), r3
.L_0604C34A:
    mov.l @(4, r3), r1
    cmp/eq r2, r1
    bt/s .L_0604C35C
    tst r1, r1
    bt/s .L_0604C35E
    mov r10, r1
    mov.w @r3, r1
    cmp/eq r11, r1
    bt .L_0604C30A
.L_0604C35C:
    mov r10, r1
.L_0604C35E:
    add #0x1, r1
    exts.w r1, r10
    mov.l .L_main_VAR_060218AC_0604C434, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bf/s .L_0604C34A
    add #0x8, r3
.L_0604C370:
    mov.w .L_wpool_0604C42E, r1
    cmp/eq r1, r8
    bf .L_0604C3D4
    mov #0x0, r10
    mov.l .L_main_VAR_060218AC_0604C434, r0
    mov.l @r0, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bt/s .L_0604C3C2
    mov.l @(8, r2), r3
    mov r2, r6
    mov.w .L_wpool_0604C430, r1
    add r11, r1
    exts.w r1, r7
    mov.w .L_wpool_0604C42C, r1
    add r11, r1
    exts.w r1, r2
.L_0604C396:
    mov.l @(4, r3), r1
    cmp/eq r6, r1
    bt/s .L_0604C3AE
    tst r1, r1
    bt/s .L_0604C3B0
    mov r10, r1
    mov.w @r3, r1
    cmp/eq r7, r1
    bt/s .L_0604C310
    cmp/eq r2, r1
    bt/s .L_0604C318
    mov r11, r1
.L_0604C3AE:
    mov r10, r1
.L_0604C3B0:
    add #0x1, r1
    exts.w r1, r10
    mov.l .L_main_VAR_060218AC_0604C434, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bf/s .L_0604C396
    add #0x8, r3
.L_0604C3C2:
    mov.l .L_x04_slot_45_0604C438, r1
    mov.l @r1, r0
    mov #0x0, r5
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0604BEAC_0604C43C, r1
    mov r13, r5
    jsr @r1
    mov r14, r4
.L_0604C3D4:
    mov.l .L_x01_slot_39_0604C440, r1
    mov.l @r1, r0
    mov r11, r9
    mov.l .L_DAT_0604D518_0604C444, r5
    jsr @r0
    mov.l @(12, r15), r4
.L_0604C3E0:
    mov.l .L_main_DAT_0601F514_0604C448, r1
    mov.w @r1, r1
    extu.w r1, r2
    mov.w .L_wpool_0604C42C, r1
    cmp/eq r1, r2
    bf/s .L_0604C3F4
    mov r11, r1
    add r8, r1
    bra .L_0604C40A
    exts.w r1, r11
.L_0604C3F4:
    mov.l .L_pool_0604C44C, r1
    cmp/eq r1, r2
    bf/s .L_0604C402
    mov r11, r1
    sub r8, r1
    bra .L_0604C40A
    exts.w r1, r11
.L_0604C402:
    mov.l .L_x04_slot_1_0604C450, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
.L_0604C40A:
    cmp/eq r11, r9
    bt .L_0604C3E0
    mov.l .L_x01_slot_39_0604C440, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D580_0604C454, r5
    jsr @r0
    mov.l @(12, r15), r4
    mov.l .L_x04_slot_1_0604C450, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_FUN_0604BEAC_0604C43C, r1
    mov r13, r5
    jsr @r1
    mov r14, r4
    bra .L_0604BFF0
    nop
.L_wpool_0604C42C:
    .2byte 0x4000
.L_wpool_0604C42E:
    .2byte 0x2000
.L_wpool_0604C430:
    .2byte 0xC000
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218AC_0604C434:
    .4byte main_VAR_060218AC
.L_x04_slot_45_0604C438:
    .4byte x04_slot_45
.L_FUN_0604BEAC_0604C43C:
    .4byte FUN_0604BEAC
.L_x01_slot_39_0604C440:
    .4byte x01_slot_39
.L_DAT_0604D518_0604C444:
    .4byte DAT_0604D518
.L_main_DAT_0601F514_0604C448:
    .4byte main_DAT_0601F514
.L_pool_0604C44C:
    .4byte 0x00008000
.L_x04_slot_1_0604C450:
    .4byte x04_slot_1
.L_DAT_0604D580_0604C454:
    .4byte DAT_0604D580
.L_0604C458:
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

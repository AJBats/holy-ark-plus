/* FUN_0604B030: the disc's 0604B030-0604B927 */
    .global FUN_0604B030
FUN_0604B030:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604B200, r3
    add r3, r15
    mov.l .L_main_VAR_06021880_0604B218, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604B21C, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604B202, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604B204, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604B206, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604B208, r1
    mov r3, r0
    mov.w @(r0, r1), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604B220, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604CA6C_0604B224, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l .L_main_FUN_06014E38_0604B228, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_VAR_060218E0_0604B22C, r13
    mov.l .L_pool_0604B230, r1
    mov.l @r13, r2
    mov.w .L_wpool_0604B20A, r0
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_19_0604B234, r13
    mov.l @r13, r13
    jsr @r13
    mov #0xA, r4
    mov r0, r8
    mov.l .L_x03_slot_19_0604B234, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x9, r4
    mov.l r0, @r15
    mov.l .L_x03_slot_19_0604B234, r13
    mov.l @r13, r13
    jsr @r13
    mov #0xC, r4
    mov r0, r14
    mov.l .L_x03_slot_19_0604B234, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604B20C, r2
    mov #0x1, r1
    mov r14, r0
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_0604B20E, r1
    mov.l @(r0, r1), r7
    mov.w .L_wpool_0604B210, r0
    mov.l @(r0, r14), r6
    mov.w .L_wpool_0604B212, r0
    mov.l @(r0, r14), r5
    mov.l .L_main_VAR_060218E0_0604B22C, r13
    mov.l .L_x03_slot_1_0604B238, r0
    mov.l @r0, r0
    jsr @r0
    mov.l @r13, r4
    mov.l .L_x04_slot_69_0604B23C, r13
    mov #0x1, r5
    mov.l @r13, r13
    jsr @r13
    mov #0xC, r4
    mov.l .L_main_FUN_06015A90_0604B240, r0
    jsr @r0
    mov #0x19, r4
    mov.l .L_x04_slot_1_0604B244, r9
    mov.l @r9, r13
    jsr @r13
    mov #0x3C, r4
    mov.w .L_wpool_0604B212, r4
    mov.l .L_main_FUN_06015A90_0604B240, r0
    jsr @r0
    nop
    mov.l .L_DAT_0604CB14_0604B248, r5
    mov.l .L_main_FUN_060173C4_0604B24C, r13
    jsr @r13
    mov #0x73, r4
    mov.l .L_x04_slot_54_0604B250, r0
    mov #0x1, r5
    mov.l @r0, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r9, r13
    jsr @r13
    mov #0x14, r4
    mov.l .L_x04_slot_54_0604B250, r0
    mov #0x2, r5
    mov.l @r0, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r9, r13
    jsr @r13
    mov #0x14, r4
    mov.l .L_x04_slot_54_0604B250, r0
    mov #0x3, r5
    mov.l @r0, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_main_VAR_060218E0_0604B22C, r13
    mov.w .L_wpool_0604B214, r12
    mov.w .L_wpool_0604B20A, r0
    mov.w .L_wpool_0604B206, r11
    add r8, r11
    mov.w .L_wpool_0604B204, r10
    mov.l @r13, r4
    add r8, r10
    mov.l r12, @(r0, r4)
    mov.l @r11, r7
    mov.w .L_wpool_0604B202, r13
    mov.l @r10, r6
    add r13, r8
    mov.l .L_x03_slot_1_0604B238, r0
    mov.l @r0, r0
    jsr @r0
    mov.l @r8, r5
    mov.l @r9, r13
    jsr @r13
    mov #0x2, r4
    mov.l @r11, r7
    mov.l @r10, r6
    mov.l .L_x03_slot_1_0604B238, r0
    mov.l @r8, r5
    mov r14, r4
    mov.l @r0, r0
    mov.l .L_pool_0604B254, r8
    jsr @r0
    add r8, r5
    mov.l .L_x03_slot_25_0604B258, r13
    mov.l @r13, r13
    jsr @r13
    mov #0xC, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604B212, r4
    mov.l .L_main_FUN_06015A90_0604B240, r13
    jsr @r13
    nop
    mov.l .L_DAT_0604CB14_0604B248, r5
    mov.l .L_main_FUN_060173C4_0604B24C, r0
    jsr @r0
    mov #0x73, r4
    mov.l .L_x04_slot_54_0604B250, r13
    mov #0x4, r5
    mov.l @r13, r13
    jsr @r13
    mov #0xC, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x32, r4
    mov.l .L_x04_slot_54_0604B250, r13
    mov #0x5, r5
    mov.l @r13, r13
    jsr @r13
    mov #0xC, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x28, r4
    mov.l .L_main_VAR_060218E0_0604B22C, r13
    mov.l @r13, r4
    mov.w .L_wpool_0604B20A, r0
    mov.l r12, @(r0, r4)
    mov.l @r15, r12
    mov.w .L_wpool_0604B206, r13
    mov.l @r15, r11
    mov.w .L_wpool_0604B204, r0
    mov.l @r15, r10
    add r13, r12
    add r0, r11
    mov.l @r12, r7
    mov.w .L_wpool_0604B202, r13
    mov.l @r11, r6
    add r13, r10
    mov.l @r10, r5
    mov.l .L_x03_slot_1_0604B238, r0
    mov.l @r0, r13
    add r8, r7
    mov #0x40, r0
    mov.l r13, @(r0, r15)
    mov #0x40, r0
    mov.l @(r0, r15), r0
    jsr @r0
    add r8, r5
    mov.l @r9, r13
    jsr @r13
    mov #0x2, r4
    mov.l @r12, r7
    mov.l @r11, r6
    mov.l .L_x03_slot_1_0604B238, r0
    mov.l @r10, r5
    mov r14, r4
    mov.l @r0, r13
    add r8, r7
    mov #0x44, r0
    mov.l r13, @(r0, r15)
    mov #0x44, r0
    mov.l @(r0, r15), r0
    jsr @r0
    add r8, r5
    mov.l .L_x03_slot_25_0604B258, r13
    mov.l @r13, r0
    mov #0x48, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x48, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0xC, r4
    bra .L_0604B25C
    mov.l @r9, r0
.L_wpool_0604B200:
    .2byte 0xFF58
.L_wpool_0604B202:
    .2byte 0x0094
.L_wpool_0604B204:
    .2byte 0x0098
.L_wpool_0604B206:
    .2byte 0x009C
.L_wpool_0604B208:
    .2byte 0x00DC
.L_wpool_0604B20A:
    .2byte 0x00EC
.L_wpool_0604B20C:
    .2byte 0x0105
.L_wpool_0604B20E:
    .2byte 0x00B4
.L_wpool_0604B210:
    .2byte 0x00B0
.L_wpool_0604B212:
    .2byte 0x00AC
.L_wpool_0604B214:
    .2byte 0x3333
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021880_0604B218:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604B21C:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604B220:
    .4byte x04_slot_11
.L_DAT_0604CA6C_0604B224:
    .4byte DAT_0604CA6C
.L_main_FUN_06014E38_0604B228:
    .4byte main_FUN_06014E38
.L_main_VAR_060218E0_0604B22C:
    .4byte main_VAR_060218E0
.L_pool_0604B230:
    .4byte 0x00020000
.L_x03_slot_19_0604B234:
    .4byte x03_slot_19
.L_x03_slot_1_0604B238:
    .4byte x03_slot_1
.L_x04_slot_69_0604B23C:
    .4byte x04_slot_69
.L_main_FUN_06015A90_0604B240:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604B244:
    .4byte x04_slot_1
.L_DAT_0604CB14_0604B248:
    .4byte DAT_0604CB14
.L_main_FUN_060173C4_0604B24C:
    .4byte main_FUN_060173C4
.L_x04_slot_54_0604B250:
    .4byte x04_slot_54
.L_pool_0604B254:
    .4byte 0xFFE20000
.L_x03_slot_25_0604B258:
    .4byte x03_slot_25
.L_0604B25C:
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604B424, r4
    mov.l .L_main_FUN_06015A90_0604B434, r13
    jsr @r13
    mov #0x1, r10
    mov.l .L_DAT_0604CB14_0604B438, r5
    mov.l .L_main_FUN_060173C4_0604B43C, r0
    jsr @r0
    mov #0x73, r4
    mov.l .L_x04_slot_54_0604B440, r13
    mov.l @r13, r0
    mov #0x4, r5
    mov #0x4C, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x4C, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0xC, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x32, r4
    mov.l .L_x04_slot_54_0604B440, r13
    mov.l @r13, r0
    mov #0x5, r5
    mov #0x50, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x50, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0xC, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x28, r4
    mov.w .L_wpool_0604B426, r4
    mov.l .L_main_FUN_06015A90_0604B434, r13
    jsr @r13
    nop
    mov.l .L_x04_slot_54_0604B440, r0
    mov.l @r0, r13
    mov #0x6, r5
    mov #0x54, r0
    mov.l r13, @(r0, r15)
    mov #0x54, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l @r9, r13
    jsr @r13
    mov #0x46, r4
    mov.l .L_x05_slot_4_0604B444, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov #0x1, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l .L_x04_slot_54_0604B440, r0
    mov.l @r0, r13
    mov #0x7, r5
    mov #0x58, r0
    mov.l r13, @(r0, r15)
    mov #0x58, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l @r9, r13
    jsr @r13
    mov #0x32, r4
    mov.l .L_main_FUN_06015A90_0604B434, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_19_0604B448, r13
    mov.l @r13, r0
    mov #0x5C, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x5C, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604B428, r12
    add r12, r1
    mov #0x10, r0
    mov.w @r1, r2
    mov.l .L_x04_slot_54_0604B440, r13
    xor r0, r2
    mov.w r2, @r1
    mov.l @r13, r0
    mov #0x8, r5
    mov #0x60, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x60, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0xC, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_FUN_06015A90_0604B434, r13
    jsr @r13
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_060218E0_0604B44C, r13
    mov.w .L_wpool_0604B42A, r0
    mov.l .L_x04_slot_39_0604B450, r11
    mov.l .L_pool_0604B454, r5
    mov r5, r7
    mov.l @r13, r1
    mov r5, r6
    mov.l .L_pool_0604B458, r13
    mov.l r13, @(r0, r1)
    mov.l r10, @-r15
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_pool_0604B45C, r7
    mov.l .L_pool_0604B460, r5
    mov.l r10, @-r15
    mov #0x0, r6
    mov.l @r11, r13
    jsr @r13
    mov #0xD, r4
    mov.l .L_x03_slot_19_0604B448, r0
    mov.l @r0, r13
    mov #0x6C, r0
    mov.l r13, @(r0, r15)
    mov #0x6C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xD, r4
    mov r0, r1
    mov.w .L_wpool_0604B42C, r0
    mov.l @(r0, r1), r7
    mov.w .L_wpool_0604B42E, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0604B430, r0
    mov.l @(r0, r1), r5
    mov.l .L_main_VAR_060218E0_0604B44C, r13
    mov.l @r13, r4
    mov.l .L_x03_slot_1_0604B464, r0
    mov.l @r0, r13
    mov #0x70, r0
    mov.l r13, @(r0, r15)
    mov #0x70, r0
    mov.l @(r0, r15), r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B468, r13
    mov.l @r13, r0
    mov #0x74, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x74, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0x8, r4
    mov.l .L_x03_slot_105_0604B46C, r1
    mov.l .L_DAT_0604CB6A_0604B470, r5
    mov.l @r1, r1
    mov.l .L_DAT_0604CB48_0604B474, r4
    mov.l r1, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B430, r0
    mov.l @(r0, r14), r1
    mov.l .L_main_VAR_06021700_0604B478, r3
    mov.l r1, @r3
    mov.w .L_wpool_0604B42E, r0
    mov.l @(r0, r14), r1
    mov.l .L_pool_0604B47C, r2
    add r2, r1
    mov.l r1, @(4, r3)
    mov.w .L_wpool_0604B42C, r0
    mov.l @(r0, r14), r1
    mov.l .L_x03_slot_19_0604B448, r13
    mov.l r1, @(8, r3)
    mov.l @r13, r0
    mov #0x78, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x78, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0xD, r4
    mov r0, r1
    mov.l .L_main_VAR_06021800_0604B480, r8
    mov.w .L_wpool_0604B430, r0
    mov.l @(r0, r1), r1
    mov.l .L_x03_slot_19_0604B448, r13
    mov.l r1, @r8
    mov.l @r13, r0
    mov #0x7C, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x7C, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0xD, r4
    mov r0, r1
    mov.w .L_wpool_0604B42E, r0
    mov.l @(r0, r1), r1
    mov.l .L_x03_slot_19_0604B448, r13
    mov.l r1, @(4, r8)
    mov.l @r13, r0
    mov.w .L_wpool_0604B432, r13
    add r15, r13
    mov.l r0, @r13
    mov.w .L_wpool_0604B432, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0xD, r4
    bra .L_0604B484
    mov r0, r1
.L_wpool_0604B424:
    .2byte 0x00AC
.L_wpool_0604B426:
    .2byte 0x00B0
.L_wpool_0604B428:
    .2byte 0x008A
.L_wpool_0604B42A:
    .2byte 0x00EC
.L_wpool_0604B42C:
    .2byte 0x009C
.L_wpool_0604B42E:
    .2byte 0x0098
.L_wpool_0604B430:
    .2byte 0x0094
.L_wpool_0604B432:
    .2byte 0x0080
    .balign 4
.L_main_FUN_06015A90_0604B434:
    .4byte main_FUN_06015A90
.L_DAT_0604CB14_0604B438:
    .4byte DAT_0604CB14
.L_main_FUN_060173C4_0604B43C:
    .4byte main_FUN_060173C4
.L_x04_slot_54_0604B440:
    .4byte x04_slot_54
.L_x05_slot_4_0604B444:
    .4byte x05_slot_4
.L_x03_slot_19_0604B448:
    .4byte x03_slot_19
.L_main_VAR_060218E0_0604B44C:
    .4byte main_VAR_060218E0
.L_x04_slot_39_0604B450:
    .4byte x04_slot_39
.L_pool_0604B454:
    .4byte 0x270F0000
.L_pool_0604B458:
    .4byte 0x00010000
.L_pool_0604B45C:
    .4byte 0x0B680000
.L_pool_0604B460:
    .4byte 0xF0380000
.L_x03_slot_1_0604B464:
    .4byte x03_slot_1
.L_x03_slot_25_0604B468:
    .4byte x03_slot_25
.L_x03_slot_105_0604B46C:
    .4byte x03_slot_105
.L_DAT_0604CB6A_0604B470:
    .4byte DAT_0604CB6A
.L_DAT_0604CB48_0604B474:
    .4byte DAT_0604CB48
.L_main_VAR_06021700_0604B478:
    .4byte main_VAR_06021700
.L_pool_0604B47C:
    .4byte 0xFFEC0000
.L_main_VAR_06021800_0604B480:
    .4byte main_VAR_06021800
.L_0604B484:
    mov.w .L_wpool_0604B63E, r0
    mov.l @(r0, r1), r1
    mov.l .L_main_FUN_060154C0_0604B654, r13
    jsr @r13
    mov.l r1, @(8, r8)
    mov.l .L_x04_slot_54_0604B658, r0
    mov.l @r0, r13
    mov #0x6, r5
    mov.w .L_wpool_0604B640, r0
    mov.l r13, @(r0, r15)
    mov.w .L_wpool_0604B640, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_effect_slot_0_0604B65C, r1
    mov.l @r1, r1
    mov.l r1, @(12, r15)
    mov.l @(12, r15), r13
    jsr @r13
    mov #0x21, r4
    mov.l .L_main_VAR_060218E0_0604B660, r0
    mov.l .L_pool_0604B664, r1
    mov.l @r0, r2
    mov.l .L_x03_slot_19_0604B668, r13
    mov.w .L_wpool_0604B642, r0
    mov.l r1, @(r0, r2)
    mov.l @r13, r0
    mov.w .L_wpool_0604B644, r13
    add r15, r13
    mov.l r0, @r13
    mov.w .L_wpool_0604B644, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604B63E, r0
    mov.l @(r0, r1), r7
    mov.w .L_wpool_0604B646, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0604B648, r0
    mov.l @(r0, r1), r5
    mov.l .L_main_VAR_060218E0_0604B660, r13
    mov.l @r13, r4
    mov.l .L_x03_slot_1_0604B66C, r0
    mov.l @r0, r13
    mov.w .L_wpool_0604B64A, r0
    mov.l r13, @(r0, r15)
    mov.w .L_wpool_0604B64A, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x0, r8
    mov.l .L_x03_slot_25_0604B670, r13
    mov.l @r13, r0
    mov.w .L_wpool_0604B64C, r13
    add r15, r13
    mov.l r0, @r13
    mov.w .L_wpool_0604B64C, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0x8, r4
    mov.w .L_wpool_0604B64E, r4
    mov.l .L_main_FUN_06015A90_0604B674, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_19_0604B668, r13
    mov.l @r13, r0
    mov.w .L_wpool_0604B648, r13
    add r15, r13
    mov.l r0, @r13
    mov.w .L_wpool_0604B648, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0xC, r4
    mov r0, r1
    add r12, r1
    mov #0x10, r0
    mov.w @r1, r2
    mov.l .L_x04_slot_54_0604B658, r13
    xor r0, r2
    mov.w r2, @r1
    mov.l @r13, r0
    mov #0x9, r5
    mov.w .L_wpool_0604B646, r13
    add r15, r13
    mov.l r0, @r13
    mov.w .L_wpool_0604B646, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0xC, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_20_0604B678, r1
    mov.l .L_DAT_0604CB3C_0604B67C, r5
    mov.l @r1, r1
    mov.l r1, @(12, r15)
    mov.l @(12, r15), r13
    jsr @r13
    mov #0xC, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x5A, r4
    mov.l .L_effect_slot_1_0604B680, r1
    mov.l @r1, r1
    mov.l r1, @(12, r15)
    mov.l @(12, r15), r13
    jsr @r13
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_main_FUN_06015A90_0604B674, r13
    jsr @r13
    mov #0x31, r4
    mov.l .L_main_VAR_060218E0_0604B660, r0
    mov.l @r0, r1
    mov.l .L_pool_0604B684, r13
    mov.w .L_wpool_0604B642, r0
    mov.l r13, @(r0, r1)
    mov.l .L_x03_slot_19_0604B668, r0
    mov.l @r0, r0
    mov.l r0, @(12, r15)
    mov.l @(12, r15), r13
    jsr @r13
    mov #0xD, r4
    mov r0, r1
    mov.w .L_wpool_0604B63E, r0
    mov.l @(r0, r1), r7
    mov.w .L_wpool_0604B646, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0604B648, r0
    mov.l @(r0, r1), r5
    mov.l .L_main_VAR_060218E0_0604B660, r13
    mov.l @r13, r4
    mov.l .L_x03_slot_1_0604B66C, r0
    mov.l @r0, r0
    mov.l r0, @(12, r15)
    mov.l @(12, r15), r13
    jsr @r13
    nop
    mov.l .L_pool_0604B688, r7
    mov.l .L_pool_0604B68C, r6
    mov.l .L_pool_0604B690, r5
    mov.l r10, @-r15
    mov.l @r11, r11
    mov.l r11, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x03_slot_25_0604B670, r13
    mov.l @r13, r13
    mov.l r13, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r13
    jsr @r13
    mov #0x28, r4
    mov.l .L_x04_slot_54_0604B658, r0
    mov.l @r0, r0
    mov r10, r5
    mov.l r0, @(16, r15)
    mov.l @(16, r15), r13
    jsr @r13
    mov #0xD, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x28, r4
    mov.l .L_main_FUN_06015A90_0604B674, r13
    jsr @r13
    mov #0x19, r4
    mov.l .L_x04_slot_69_0604B694, r0
    mov.l @r0, r0
    mov #0x3C, r5
    mov.l r0, @(16, r15)
    mov.l @(16, r15), r13
    jsr @r13
    mov #0xC, r4
    mov.l @r9, r9
    mov.l r9, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0x14, r4
    add #0xC, r15
    mov.w .L_wpool_0604B64A, r1
    mov r14, r10
    add r1, r10
    mov.w .L_wpool_0604B650, r11
    mov.w .L_wpool_0604B64C, r1
    mov r14, r9
    add r1, r9
.L_0604B60A:
    mov.l .L_x03_slot_19_0604B668, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604B646, r1
    mov r0, r3
    add r1, r3
    mov.l @r3, r1
    mov.l .L_pool_0604B698, r2
    add r2, r1
    mov.l r1, @r3
    mov.l @r10, r1
    add r11, r1
    mov.l r1, @r10
    mov.l @r9, r1
    add r11, r1
    mov.l r1, @r9
    mov.l .L_main_FUN_06014E38_0604B69C, r1
    jsr @r1
    mov #0x1, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x27, r1
    bra .L_0604B6A0
    cmp/gt r1, r8
.L_wpool_0604B63E:
    .2byte 0x009C
.L_wpool_0604B640:
    .2byte 0x0084
.L_wpool_0604B642:
    .2byte 0x00EC
.L_wpool_0604B644:
    .2byte 0x0088
.L_wpool_0604B646:
    .2byte 0x0098
.L_wpool_0604B648:
    .2byte 0x0094
.L_wpool_0604B64A:
    .2byte 0x008C
.L_wpool_0604B64C:
    .2byte 0x0090
.L_wpool_0604B64E:
    .2byte 0x00B0
.L_wpool_0604B650:
    .2byte 0x0200
    .2byte 0x0000
    .balign 4
.L_main_FUN_060154C0_0604B654:
    .4byte main_FUN_060154C0
.L_x04_slot_54_0604B658:
    .4byte x04_slot_54
.L_effect_slot_0_0604B65C:
    .4byte effect_slot_0
.L_main_VAR_060218E0_0604B660:
    .4byte main_VAR_060218E0
.L_pool_0604B664:
    .4byte 0x00018000
.L_x03_slot_19_0604B668:
    .4byte x03_slot_19
.L_x03_slot_1_0604B66C:
    .4byte x03_slot_1
.L_x03_slot_25_0604B670:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604B674:
    .4byte main_FUN_06015A90
.L_x03_slot_20_0604B678:
    .4byte x03_slot_20
.L_DAT_0604CB3C_0604B67C:
    .4byte DAT_0604CB3C
.L_effect_slot_1_0604B680:
    .4byte effect_slot_1
.L_pool_0604B684:
    .4byte 0x00010000
.L_pool_0604B688:
    .4byte 0x0B2C0000
.L_pool_0604B68C:
    .4byte 0x00A00000
.L_pool_0604B690:
    .4byte 0xF0330000
.L_x04_slot_69_0604B694:
    .4byte x04_slot_69
.L_pool_0604B698:
    .4byte 0xFFFC0000
.L_main_FUN_06014E38_0604B69C:
    .4byte main_FUN_06014E38
.L_0604B6A0:
    bf .L_0604B60A
    mov.l .L_x04_slot_1_0604B884, r9
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604B85E, r4
    mov.l .L_main_FUN_06015A90_0604B888, r10
    jsr @r10
    nop
    mov.l .L_DAT_0604CB14_0604B88C, r5
    mov.l .L_main_FUN_060173C4_0604B890, r1
    jsr @r1
    mov #0x73, r4
    mov.l .L_x04_slot_54_0604B894, r8
    mov #0xB, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x14, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x50, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x28, r4
    mov.w .L_wpool_0604B860, r4
    jsr @r10
    nop
    mov #0xC, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_main_VAR_060218E0_0604B898, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B862, r0
    mov.w .L_wpool_0604B864, r1
    mov.l r1, @(r0, r2)
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604B866, r0
    mov.w .L_wpool_0604B868, r1
    mov.w r1, @(r0, r14)
    mov #0x0, r8
    mov.w .L_wpool_0604B86A, r1
    mov r14, r9
    add r1, r9
    mov.w .L_wpool_0604B86C, r11
    mov.w .L_wpool_0604B86E, r1
    mov r14, r10
    add r1, r10
.L_0604B720:
    mov.l @r9, r1
    add r11, r1
    mov.l r1, @r9
    mov.l @r10, r1
    mov.l .L_x04_slot_1_0604B884, r12
    add r11, r1
    mov.l r1, @r10
    mov.l @r12, r0
    jsr @r0
    mov #0x1, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x3F, r1
    cmp/gt r1, r8
    bf .L_0604B720
    movt r13
    mov.l .L_x04_slot_39_0604B89C, r1
    mov.l .L_pool_0604B8A0, r5
    mov.l r13, @-r15
    mov.l @r1, r1
    mov r5, r7
    mov r5, r6
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_54_0604B894, r1
    mov.l @r1, r1
    mov #0x4, r5
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r13
    jsr @r13
    mov #0xD, r4
    mov.l @r12, r12
    mov.l r12, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x3C, r4
    mov.l .L_x03_slot_19_0604B8A4, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r13
    jsr @r13
    mov #0xD, r4
    mov r0, r14
    mov #0x0, r8
    add #0x4, r15
    mov.w .L_wpool_0604B870, r1
    mov r14, r9
    add r1, r9
.L_0604B786:
    mov.w .L_wpool_0604B872, r2
    mov.l @r9, r1
    mov.l .L_x04_slot_1_0604B884, r0
    add r2, r1
    mov.l r1, @r9
    mov.l @r0, r13
    mov.w .L_wpool_0604B874, r0
    mov.l r13, @(r0, r15)
    mov.w .L_wpool_0604B874, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x1, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x3F, r1
    cmp/gt r1, r8
    bf .L_0604B786
    mov.l .L_x04_slot_1_0604B884, r13
    mov.l @r13, r0
    mov.w .L_wpool_0604B876, r13
    add r15, r13
    mov.l r0, @r13
    mov.w .L_wpool_0604B876, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0xF, r4
    mov.w .L_wpool_0604B878, r2
    mov #0x2, r1
    mov r14, r0
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_0604B862, r2
    mov.w .L_wpool_0604B87A, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_54_0604B894, r1
    mov #0x5, r5
    mov.l @r1, r1
    mov #0xD, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l .L_x04_slot_1_0604B884, r13
    mov.l @r13, r0
    mov.w .L_wpool_0604B870, r13
    add r15, r13
    mov.l r0, @r13
    mov.w .L_wpool_0604B870, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0x50, r4
    mov.l .L_pool_0604B8A8, r7
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_39_0604B89C, r13
    mov #0x0, r6
    mov.l @r13, r0
    mov.l .L_pool_0604B8AC, r5
    mov.w .L_wpool_0604B87C, r13
    add r15, r13
    mov.l r0, @r13
    mov.w .L_wpool_0604B87C, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0xD, r4
    mov.w .L_wpool_0604B87E, r1
    mov r14, r12
    add r1, r12
    mov.w .L_wpool_0604B880, r1
    mov r14, r11
    add r1, r11
    mov.w .L_wpool_0604B85E, r1
    mov.l @r12, r7
    mov r14, r10
    mov.l @r11, r6
    add r1, r10
    mov.l @r10, r5
    mov.l .L_main_VAR_060218E0_0604B898, r8
    mov.l .L_x03_slot_1_0604B8B0, r9
    mov.l @r9, r0
    jsr @r0
    mov.l @r8, r4
    mov.l .L_x03_slot_25_0604B8B4, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r13
    jsr @r13
    mov #0xD, r4
    mov.l .L_pool_0604B8B8, r7
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_39_0604B89C, r13
    mov.l @r13, r13
    mov #0x0, r6
    mov.l .L_pool_0604B8AC, r5
    mov.l r13, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov #0xD, r4
    mov.l @r12, r7
    mov.l @r11, r6
    mov.l @r10, r5
    mov.l @r9, r13
    jsr @r13
    mov.l @r8, r4
    bra .L_0604B8BC
    nop
.L_wpool_0604B85E:
    .2byte 0x00AC
.L_wpool_0604B860:
    .2byte 0x00C3
.L_wpool_0604B862:
    .2byte 0x00EC
.L_wpool_0604B864:
    .2byte 0x3333
.L_wpool_0604B866:
    .2byte 0x0084
.L_wpool_0604B868:
    .2byte 0x04AF
.L_wpool_0604B86A:
    .2byte 0x008C
.L_wpool_0604B86C:
    .2byte 0xFE00
.L_wpool_0604B86E:
    .2byte 0x0090
.L_wpool_0604B870:
    .2byte 0x0098
.L_wpool_0604B872:
    .2byte 0xE000
.L_wpool_0604B874:
    .2byte 0x00A4
.L_wpool_0604B876:
    .2byte 0x0094
.L_wpool_0604B878:
    .2byte 0x0108
.L_wpool_0604B87A:
    .2byte 0x4CCC
.L_wpool_0604B87C:
    .2byte 0x00A0
.L_wpool_0604B87E:
    .2byte 0x00B4
.L_wpool_0604B880:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604B884:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604B888:
    .4byte main_FUN_06015A90
.L_DAT_0604CB14_0604B88C:
    .4byte DAT_0604CB14
.L_main_FUN_060173C4_0604B890:
    .4byte main_FUN_060173C4
.L_x04_slot_54_0604B894:
    .4byte x04_slot_54
.L_main_VAR_060218E0_0604B898:
    .4byte main_VAR_060218E0
.L_x04_slot_39_0604B89C:
    .4byte x04_slot_39
.L_pool_0604B8A0:
    .4byte 0x270F0000
.L_x03_slot_19_0604B8A4:
    .4byte x03_slot_19
.L_pool_0604B8A8:
    .4byte 0x0AF00000
.L_pool_0604B8AC:
    .4byte 0xF0D80000
.L_x03_slot_1_0604B8B0:
    .4byte x03_slot_1
.L_x03_slot_25_0604B8B4:
    .4byte x03_slot_25
.L_pool_0604B8B8:
    .4byte 0x09600000
.L_0604B8BC:
    mov.l .L_x04_slot_1_0604B920, r0
    mov.l @r0, r13
    mov.w .L_wpool_0604B916, r0
    mov.l r13, @(r0, r15)
    mov.w .L_wpool_0604B916, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x78, r4
    mov.l .L_x04_slot_71_0604B924, r1
    mov.l @r1, r1
    mov.l r1, @(12, r15)
    mov.l @(12, r15), r13
    jsr @r13
    mov #0xA, r4
    mov.l @r8, r4
    mov.w .L_wpool_0604B918, r1
    mov r4, r0
    mov.l @(r0, r1), r7
    mov.w .L_wpool_0604B91A, r1
    mov.l @(r0, r1), r6
    mov.l @r9, r9
    mov.w .L_wpool_0604B91C, r1
    mov.l @(r0, r1), r5
    mov.l r9, @(12, r15)
    mov.l @(12, r15), r13
    jsr @r13
    nop
    mov.l .L_x04_slot_1_0604B920, r0
    mov.l @r0, r0
    mov.l r0, @(12, r15)
    mov.l @(12, r15), r13
    jsr @r13
    mov #0x3C, r4
    add #0x8, r15
    mov.w .L_wpool_0604B916, r3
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
.L_wpool_0604B916:
    .2byte 0x00A8
.L_wpool_0604B918:
    .2byte 0x009C
.L_wpool_0604B91A:
    .2byte 0x0098
.L_wpool_0604B91C:
    .2byte 0x0094
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604B920:
    .4byte x04_slot_1
.L_x04_slot_71_0604B924:
    .4byte x04_slot_71

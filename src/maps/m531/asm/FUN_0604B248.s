/* FUN_0604B248: the disc's 0604B248-0604B523 */
    .global FUN_0604B248
FUN_0604B248:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B3A4, r1
    jsr @r1
    mov #0x4, r4
    mov.l .L_x04_slot_138_0604B3A8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B396, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B272
    mov.l .L_x04_slot_11_0604B3AC, r1
    mov.l .L_DAT_0604CEB4_0604B3B0, r4
    bra .L_0604B278
    mov.l @r1, r0
.L_0604B272:
    mov.l .L_x04_slot_11_0604B3AC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CC30_0604B3B4, r4
.L_0604B278:
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B3B8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D0E4_0604B3BC, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604B3C0, r2
    mov #0x40, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060260AC_0604B3C4, r2
    mov.w .L_wpool_0604B398, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_06021810_0604B3C8, r2
    mov.l .L_pool_0604B3CC, r1
    mov.l r1, @(32, r2)
    mov.l .L_x04_slot_138_0604B3A8, r9
    mov.l @r9, r0
    mov.w .L_wpool_0604B39A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B2B6
    mov.l .L_x03_slot_19_0604B3D0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.w .L_wpool_0604B39C, r2
    mov #0x0, r1
    mov.b r1, @(r0, r2)
.L_0604B2B6:
    mov.l .L_VAR_0604D2F0_0604B3D4, r8
    mov.l .L_x01_slot_42_0604B3D8, r10
    mov.l .L_pool_0604B3DC, r11
    mov.l .L_pool_0604B3E0, r6
    mov.l .L_DAT_0604C954_0604B3E4, r12
    mov.l .L_DAT_0604C926_0604B3E8, r4
    mov.l .L_pool_0604B3EC, r1
    mov.l r1, @-r15
    mov r11, r7
    mov.l @r10, r0
    jsr @r0
    mov r12, r5
    mov.w r0, @r8
    mov.l @r9, r0
    mov.w .L_wpool_0604B39E, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B31E
    add #0x4, r15
    mov.l .L_x01_slot_21_0604B3F0, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov.l .L_pool_0604B3F4, r2
    mov.l .L_pool_0604B3F8, r7
    mov #0x1, r8
    mov.l @(8, r0), r1
    mov #0x0, r6
    add r2, r1
    mov.l r1, @(8, r0)
    mov r0, r2
    add #0x44, r2
    mov.l r1, @r2
    mov.l @(20, r0), r1
    mov #0x0, r5
    mov.l r1, @(20, r0)
    mov.l .L_x04_slot_40_0604B3FC, r1
    mov.l r8, @-r15
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_39_0604B400, r1
    mov.l .L_pool_0604B404, r5
    mov.l r8, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    add #0x8, r15
.L_0604B31E:
    mov.l .L_VAR_0604D310_0604B408, r8
    mov.l .L_pool_0604B40C, r6
    mov.l .L_DAT_0604C938_0604B410, r4
    mov.l .L_pool_0604B414, r1
    mov.l r1, @-r15
    mov r11, r7
    mov.l @r10, r0
    jsr @r0
    mov r12, r5
    mov.w r0, @r8
    mov.l @r9, r0
    mov.w .L_wpool_0604B3A0, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B36E
    add #0x4, r15
    mov.l .L_x01_slot_21_0604B3F0, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov.l .L_pool_0604B418, r7
    mov r0, r2
    add #0x44, r2
    mov #0x0, r6
    mov.l @(8, r0), r1
    mov #0x0, r5
    add r7, r1
    mov.l r1, @(8, r0)
    mov.l r1, @r2
    mov.l @(20, r0), r1
    mov.l .L_x04_slot_40_0604B3FC, r2
    mov.l r1, @(20, r0)
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    add #0x4, r15
.L_0604B36E:
    mov.l @r9, r0
    mov.w .L_wpool_0604B3A2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B434
    mov.l .L_VAR_0604D30C_0604B41C, r8
    mov.l .L_pool_0604B420, r7
    mov.l .L_pool_0604B424, r6
    mov.l .L_DAT_0604CA40_0604B428, r5
    mov.l .L_pool_0604B42C, r1
    mov.l r1, @-r15
    mov.l @r10, r0
    mov.l .L_DAT_0604C942_0604B430, r4
    jsr @r0
    nop
    mov.w r0, @r8
    bra .L_0604B45E
    add #0x4, r15
.L_wpool_0604B396:
    .2byte 0x03E8
.L_wpool_0604B398:
    .2byte 0x016C
.L_wpool_0604B39A:
    .2byte 0x022E
.L_wpool_0604B39C:
    .2byte 0x0110
.L_wpool_0604B39E:
    .2byte 0x0227
.L_wpool_0604B3A0:
    .2byte 0x0228
.L_wpool_0604B3A2:
    .2byte 0x0229
    .balign 4
.L_main_FUN_06015A90_0604B3A4:
    .4byte main_FUN_06015A90
.L_x04_slot_138_0604B3A8:
    .4byte x04_slot_138
.L_x04_slot_11_0604B3AC:
    .4byte x04_slot_11
.L_DAT_0604CEB4_0604B3B0:
    .4byte DAT_0604CEB4
.L_DAT_0604CC30_0604B3B4:
    .4byte DAT_0604CC30
.L_x04_slot_14_0604B3B8:
    .4byte x04_slot_14
.L_DAT_0604D0E4_0604B3BC:
    .4byte DAT_0604D0E4
.L_main_VAR_060214C8_0604B3C0:
    .4byte main_VAR_060214C8
.L_main_VAR_060260AC_0604B3C4:
    .4byte main_VAR_060260AC
.L_main_VAR_06021810_0604B3C8:
    .4byte main_VAR_06021810
.L_pool_0604B3CC:
    .4byte 0xFF100000
.L_x03_slot_19_0604B3D0:
    .4byte x03_slot_19
.L_VAR_0604D2F0_0604B3D4:
    .4byte VAR_0604D2F0
.L_x01_slot_42_0604B3D8:
    .4byte x01_slot_42
.L_pool_0604B3DC:
    .4byte 0xFFC40000
.L_pool_0604B3E0:
    .4byte 0xF9E80000
.L_DAT_0604C954_0604B3E4:
    .4byte DAT_0604C954
.L_DAT_0604C926_0604B3E8:
    .4byte DAT_0604C926
.L_pool_0604B3EC:
    .4byte 0x06B80000
.L_x01_slot_21_0604B3F0:
    .4byte x01_slot_21
.L_pool_0604B3F4:
    .4byte 0x00A00000
.L_pool_0604B3F8:
    .4byte 0x01400000
.L_x04_slot_40_0604B3FC:
    .4byte x04_slot_40
.L_x04_slot_39_0604B400:
    .4byte x04_slot_39
.L_pool_0604B404:
    .4byte 0x270F0000
.L_VAR_0604D310_0604B408:
    .4byte VAR_0604D310
.L_pool_0604B40C:
    .4byte 0xFDA80000
.L_DAT_0604C938_0604B410:
    .4byte DAT_0604C938
.L_pool_0604B414:
    .4byte 0x0E880000
.L_pool_0604B418:
    .4byte 0xFF600000
.L_VAR_0604D30C_0604B41C:
    .4byte VAR_0604D30C
.L_pool_0604B420:
    .4byte 0xFFE20000
.L_pool_0604B424:
    .4byte 0xF8A80000
.L_DAT_0604CA40_0604B428:
    .4byte DAT_0604CA40
.L_pool_0604B42C:
    .4byte 0x08480000
.L_DAT_0604C942_0604B430:
    .4byte DAT_0604C942
.L_0604B434:
    mov.l .L_VAR_0604D30C_0604B4DC, r8
    mov.l .L_pool_0604B4E0, r7
    mov.l .L_pool_0604B4E4, r6
    mov.l .L_DAT_0604CB64_0604B4E8, r5
    mov.l .L_pool_0604B4EC, r1
    mov.l r1, @-r15
    mov.l @r10, r0
    mov.l .L_DAT_0604C942_0604B4F0, r4
    jsr @r0
    nop
    mov.w r0, @r8
    mov.l .L_x04_slot_39_0604B4F4, r2
    mov.l .L_pool_0604B4F8, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xD, r4
    add #0x8, r15
.L_0604B45E:
    mov.l .L_x04_slot_138_0604B4FC, r9
    mov.l @r9, r0
    mov.w .L_wpool_0604B4D0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604B480
    mov #0x28, r6
    mov.w .L_wpool_0604B4D2, r4
    mov.l .L_FUN_0604A9B8_0604B500, r8
    jsr @r8
    mov #0x20, r5
    mov.w .L_wpool_0604B4D4, r4
    mov #0x29, r6
    jsr @r8
    mov #0x21, r5
.L_0604B480:
    mov.l @r9, r0
    mov.w .L_wpool_0604B4D6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604B4A0
    mov #0x2A, r6
    mov.w .L_wpool_0604B4D8, r4
    mov.l .L_FUN_0604A9B8_0604B500, r8
    jsr @r8
    mov #0x22, r5
    mov.w .L_wpool_0604B4DA, r4
    mov #0x2B, r6
    jsr @r8
    mov #0x23, r5
.L_0604B4A0:
    mov.l .L_VAR_0604D30E_0604B504, r8
    mov.l .L_x01_slot_42_0604B508, r2
    mov.l .L_pool_0604B50C, r7
    mov.l .L_pool_0604B510, r6
    mov.l .L_DAT_0604CA40_0604B514, r5
    mov.l .L_pool_0604B518, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604C94C_0604B51C, r4
    jsr @r0
    nop
    mov.w r0, @r8
    mov.l .L_x04_slot_1_0604B520, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B4D0:
    .2byte 0x0227
.L_wpool_0604B4D2:
    .2byte 0x0266
.L_wpool_0604B4D4:
    .2byte 0x0267
.L_wpool_0604B4D6:
    .2byte 0x0228
.L_wpool_0604B4D8:
    .2byte 0x025D
.L_wpool_0604B4DA:
    .2byte 0x025F
    .balign 4
.L_VAR_0604D30C_0604B4DC:
    .4byte VAR_0604D30C
.L_pool_0604B4E0:
    .4byte 0xFFE20000
.L_pool_0604B4E4:
    .4byte 0xF8A80000
.L_DAT_0604CB64_0604B4E8:
    .4byte DAT_0604CB64
.L_pool_0604B4EC:
    .4byte 0x08480000
.L_DAT_0604C942_0604B4F0:
    .4byte DAT_0604C942
.L_x04_slot_39_0604B4F4:
    .4byte x04_slot_39
.L_pool_0604B4F8:
    .4byte 0x270F0000
.L_x04_slot_138_0604B4FC:
    .4byte x04_slot_138
.L_FUN_0604A9B8_0604B500:
    .4byte FUN_0604A9B8
.L_VAR_0604D30E_0604B504:
    .4byte VAR_0604D30E
.L_x01_slot_42_0604B508:
    .4byte x01_slot_42
.L_pool_0604B50C:
    .4byte 0x001C0000
.L_pool_0604B510:
    .4byte 0xF1340000
.L_DAT_0604CA40_0604B514:
    .4byte DAT_0604CA40
.L_pool_0604B518:
    .4byte 0x05280000
.L_DAT_0604C94C_0604B51C:
    .4byte DAT_0604C94C
.L_x04_slot_1_0604B520:
    .4byte x04_slot_1

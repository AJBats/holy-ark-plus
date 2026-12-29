/* FUN_0604A4A0: the disc's 0604A4A0-0604ADC7 */
    .global FUN_0604A4A0
FUN_0604A4A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0604A6AC, r4
    mov.l .L_main_FUN_06016BEC_0604A6B0, r8
    jsr @r8
    add #-0x38, r15
    mov.l .L_pool_0604A6B4, r4
    jsr @r8
    extu.w r0, r9
    extu.w r0, r0
    mov.l .L_pool_0604A6B8, r4
    jsr @r8
    mov.l r0, @(48, r15)
    extu.w r0, r0
    mov.l r0, @(52, r15)
    mov.l .L_x04_slot_1_0604A6BC, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x03_slot_19_0604A6C0, r2
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604A698, r13
    mov.w .L_wpool_0604A69A, r8
    mov.w r8, @(r0, r13)
    mov.w .L_wpool_0604A69C, r14
    mov.w r9, @(r0, r14)
    mov.l .L_x03_slot_19_0604A6C0, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xD, r4
    mov.w r8, @(r0, r13)
    mov #0x32, r2
    add r15, r2
    mov.w @r2, r2
    mov.l .L_x03_slot_19_0604A6C0, r3
    mov.w r2, @(r0, r14)
    mov.l @r3, r0
    jsr @r0
    mov #0xE, r4
    mov.w r8, @(r0, r13)
    mov #0x36, r2
    add r15, r2
    mov.w @r2, r2
    mov.l .L_x03_slot_19_0604A6C0, r3
    mov.w r2, @(r0, r14)
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604A69E, r1
    add r0, r1
    mov.b @r1, r0
    mov.l .L_x03_slot_19_0604A6C0, r2
    or #0x80, r0
    mov.b r0, @r1
    mov.l @r2, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604A69E, r1
    add r0, r1
    mov.b @r1, r0
    mov.l .L_x03_slot_19_0604A6C0, r3
    or #0x80, r0
    mov.b r0, @r1
    mov.l @r3, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604A69E, r1
    add r0, r1
    mov.b @r1, r0
    mov.l .L_x03_slot_19_0604A6C0, r2
    or #0x80, r0
    mov.b r0, @r1
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604A69E, r1
    add r0, r1
    mov.b @r1, r0
    mov.l .L_x03_slot_19_0604A6C0, r3
    or #0x80, r0
    mov.b r0, @r1
    mov.l @r3, r0
    jsr @r0
    mov #0xD, r4
    mov.w .L_wpool_0604A69E, r1
    add r0, r1
    mov.b @r1, r0
    mov.l .L_x03_slot_19_0604A6C0, r2
    or #0x80, r0
    mov.b r0, @r1
    mov.l @r2, r0
    jsr @r0
    mov #0xE, r4
    mov.w .L_wpool_0604A69E, r1
    add r0, r1
    mov.l .L_DAT_0604D704_0604A6C4, r11
    mov.l .L_DAT_0604D6F4_0604A6C8, r4
    mov #0x0, r3
    mov.l .L_x01_slot_42_0604A6CC, r2
    mov #0x0, r7
    mov.b @r1, r0
    mov #0x0, r6
    or #0x80, r0
    mov.b r0, @r1
    mov.l r3, @-r15
    mov.l @r2, r0
    jsr @r0
    mov r11, r5
    mov.l .L_VAR_0604DAE6_0604A6D0, r3
    mov.w r0, @r3
    mov.l .L_pool_0604A6D4, r9
    mov #0x1, r2
    mov.l r2, @-r15
    mov.l .L_x04_slot_39_0604A6D8, r3
    mov r9, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_pool_0604A6DC, r7
    mov #0x1, r2
    mov.l r2, @-r15
    mov.l .L_x04_slot_39_0604A6D8, r3
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_48_0604A6E0, r2
    mov #0x0, r5
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_060262C0_0604A6E4, r14
    mov.w .L_wpool_0604A6A0, r1
    mov.l r1, @r14
    mov.l .L_VAR_0604DAE2_0604A6E8, r8
    mov.l .L_DAT_0604D6FE_0604A6EC, r4
    mov.l r9, @-r15
    mov.l .L_x01_slot_42_0604A6CC, r3
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r3, r0
    jsr @r0
    mov r11, r5
    mov.w r0, @r8
    mov.l .L_main_FUN_06014A14_0604A6F0, r8
    mov.l .L_FUN_0604B048_0604A6F4, r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0604A35C_0604A6F8, r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0604B5C4_0604A6FC, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604B624_0604A700, r8
    jsr @r8
    mov #0x3C, r4
    mov.l .L_main_VAR_060262C8_0604A704, r2
    mov.w @r2, r5
    mov.l .L_main_VAR_060262C4_0604A708, r3
    mov.l .L_main_FUN_06017464_0604A70C, r1
    jsr @r1
    mov.l @r3, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x46, r4
    jsr @r8
    mov #0x14, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_FUN_0604B644_0604A710, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06015A90_0604A714, r1
    jsr @r1
    mov #0x20, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_51_0604A718, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6A2, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_46_0604A71C, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604A6A4, r4
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604A720, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_47_0604A724, r8
    mov.w .L_wpool_0604A6A6, r9
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_25_0604A720, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604A6A8, r4
    mov.l .L_x04_slot_46_0604A71C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604A720, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_25_0604A720, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_46_0604A71C, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604A6A4, r4
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604A720, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_25_0604A720, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_48_0604A6E0, r3
    bra .L_0604A728
    mov #0x0, r5
.L_wpool_0604A698:
    .2byte 0x0084
.L_wpool_0604A69A:
    .2byte 0x04AF
.L_wpool_0604A69C:
    .2byte 0x0088
.L_wpool_0604A69E:
    .2byte 0x0105
.L_wpool_0604A6A0:
    .2byte 0x0686
.L_wpool_0604A6A2:
    .2byte 0x1999
.L_wpool_0604A6A4:
    .2byte 0xEE39
.L_wpool_0604A6A6:
    .2byte 0x071C
.L_wpool_0604A6A8:
    .2byte 0x238E
    .2byte 0x0000
    .balign 4
.L_pool_0604A6AC:
    .4byte 0x0000E10A
.L_main_FUN_06016BEC_0604A6B0:
    .4byte main_FUN_06016BEC
.L_pool_0604A6B4:
    .4byte 0x0000E908
.L_pool_0604A6B8:
    .4byte 0x0000A918
.L_x04_slot_1_0604A6BC:
    .4byte x04_slot_1
.L_x03_slot_19_0604A6C0:
    .4byte x03_slot_19
.L_DAT_0604D704_0604A6C4:
    .4byte DAT_0604D704
.L_DAT_0604D6F4_0604A6C8:
    .4byte DAT_0604D6F4
.L_x01_slot_42_0604A6CC:
    .4byte x01_slot_42
.L_VAR_0604DAE6_0604A6D0:
    .4byte VAR_0604DAE6
.L_pool_0604A6D4:
    .4byte 0xFFB00000
.L_x04_slot_39_0604A6D8:
    .4byte x04_slot_39
.L_pool_0604A6DC:
    .4byte 0x00500000
.L_x04_slot_48_0604A6E0:
    .4byte x04_slot_48
.L_main_VAR_060262C0_0604A6E4:
    .4byte main_VAR_060262C0
.L_VAR_0604DAE2_0604A6E8:
    .4byte VAR_0604DAE2
.L_DAT_0604D6FE_0604A6EC:
    .4byte DAT_0604D6FE
.L_main_FUN_06014A14_0604A6F0:
    .4byte main_FUN_06014A14
.L_FUN_0604B048_0604A6F4:
    .4byte FUN_0604B048
.L_FUN_0604A35C_0604A6F8:
    .4byte FUN_0604A35C
.L_FUN_0604B5C4_0604A6FC:
    .4byte FUN_0604B5C4
.L_FUN_0604B624_0604A700:
    .4byte FUN_0604B624
.L_main_VAR_060262C8_0604A704:
    .4byte main_VAR_060262C8
.L_main_VAR_060262C4_0604A708:
    .4byte main_VAR_060262C4
.L_main_FUN_06017464_0604A70C:
    .4byte main_FUN_06017464
.L_FUN_0604B644_0604A710:
    .4byte FUN_0604B644
.L_main_FUN_06015A90_0604A714:
    .4byte main_FUN_06015A90
.L_x04_slot_51_0604A718:
    .4byte x04_slot_51
.L_x04_slot_46_0604A71C:
    .4byte x04_slot_46
.L_x03_slot_25_0604A720:
    .4byte x03_slot_25
.L_x04_slot_47_0604A724:
    .4byte x04_slot_47
.L_0604A728:
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x03_slot_25_0604A90C, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_54_0604A910, r8
    mov #0xD, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x03_slot_19_0604A914, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604A900, r1
    add r0, r1
    mov r15, r9
    add #0x34, r9
    mov.w .L_wpool_0604A902, r2
    mov #0x0, r3
    mov r15, r14
    add #0x1C, r14
    mov r15, r12
    add #0x28, r12
    mov r9, r7
    mov r14, r6
    mov.b @r1, r0
    mov r12, r4
    and #0x7F, r0
    mov.b r0, @r1
    mov.l r2, @r9
    mov.l .L_pool_0604A918, r1
    mov.l r1, @(56, r15)
    mov.l r2, @(60, r15)
    mov.l r3, @(16, r15)
    mov #0x0, r2
    mov.l r2, @(20, r15)
    mov.l .L_pool_0604A91C, r1
    mov.l r1, @(24, r15)
    mov.l r3, @r14
    mov.l .L_pool_0604A920, r1
    mov.l r1, @(32, r15)
    mov.l .L_pool_0604A924, r1
    mov.l r1, @(36, r15)
    mov #0x20, r2
    mov.l r2, @-r15
    mov r15, r5
    mov.l .L_FUN_0604AF14_0604A928, r3
    jsr @r3
    add #0x14, r5
    mov.l .L_x03_slot_19_0604A914, r2
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov #0x20, r3
    mov.l r3, @-r15
    mov r9, r7
    mov r12, r6
    mov r15, r5
    add #0x18, r5
    mov.l .L_FUN_0604AE64_0604A92C, r2
    jsr @r2
    mov r0, r4
    mov.l .L_x03_slot_19_0604A914, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    mov.l .L_x03_slot_29_0604A930, r2
    mov.l .L_DAT_0604D85C_0604A934, r5
    mov.l @r2, r0
    jsr @r0
    mov r1, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov #0xE, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604A938, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604A938, r2
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_10_0604A93C, r3
    mov #0x1, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_x04_slot_10_0604A93C, r2
    mov #0x1, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_x04_slot_10_0604A93C, r3
    mov #0x1, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x6, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_46_0604A940, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604A904, r4
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604A90C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_FUN_0604B49C_0604A944, r2
    jsr @r2
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov #0xD, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x03_slot_19_0604A914, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xD, r4
    mov.w .L_wpool_0604A900, r1
    add r0, r1
    mov.w .L_wpool_0604A906, r3
    mov #0x40, r2
    add r15, r2
    mov r9, r7
    mov r14, r6
    mov.b @r1, r0
    mov r12, r4
    and #0x7F, r0
    mov.b r0, @r1
    mov.w .L_wpool_0604A908, r1
    mov.l r1, @r9
    mov.l r3, @r2
    mov.l .L_pool_0604A948, r3
    mov #0x44, r2
    add r15, r2
    mov.l r3, @r2
    mov.l .L_pool_0604A94C, r1
    mov.l r1, @(24, r15)
    mov #0x0, r2
    mov.l r2, @(28, r15)
    mov.l .L_pool_0604A950, r3
    mov.l r3, @(32, r15)
    mov.l r1, @r14
    mov.l .L_pool_0604A954, r2
    mov.l r2, @(40, r15)
    mov.l .L_pool_0604A958, r3
    mov.l r3, @(44, r15)
    mov #0x20, r2
    mov.l r2, @-r15
    mov r15, r5
    mov.l .L_FUN_0604AF14_0604A928, r3
    jsr @r3
    add #0x1C, r5
    mov.l .L_x03_slot_19_0604A914, r2
    mov.l @r2, r0
    jsr @r0
    mov #0xD, r4
    mov #0x20, r3
    mov.l r3, @-r15
    mov r9, r7
    mov r12, r6
    mov r15, r5
    add #0x20, r5
    mov.l .L_FUN_0604AE64_0604A92C, r2
    jsr @r2
    mov r0, r4
    add #0x20, r15
    mov.l .L_x03_slot_19_0604A914, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xD, r4
    mov r0, r1
    mov.l .L_x03_slot_29_0604A930, r2
    mov.l .L_DAT_0604D85C_0604A934, r5
    mov.l @r2, r0
    jsr @r0
    mov r1, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov #0xE, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_55_0604A938, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xD, r4
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604A938, r2
    mov.l @r2, r0
    bra .L_0604A95C
    mov #0xC, r4
.L_wpool_0604A900:
    .2byte 0x0105
.L_wpool_0604A902:
    .2byte 0xB334
.L_wpool_0604A904:
    .2byte 0x1C71
.L_wpool_0604A906:
    .2byte 0x4CCC
.L_wpool_0604A908:
    .2byte 0x999A
    .2byte 0x0000
    .balign 4
.L_x03_slot_25_0604A90C:
    .4byte x03_slot_25
.L_x04_slot_54_0604A910:
    .4byte x04_slot_54
.L_x03_slot_19_0604A914:
    .4byte x03_slot_19
.L_pool_0604A918:
    .4byte 0x00009999
.L_pool_0604A91C:
    .4byte 0x001A0000
.L_pool_0604A920:
    .4byte 0xFFD30000
.L_pool_0604A924:
    .4byte 0x00420000
.L_FUN_0604AF14_0604A928:
    .4byte FUN_0604AF14
.L_FUN_0604AE64_0604A92C:
    .4byte FUN_0604AE64
.L_x03_slot_29_0604A930:
    .4byte x03_slot_29
.L_DAT_0604D85C_0604A934:
    .4byte DAT_0604D85C
.L_x04_slot_55_0604A938:
    .4byte x04_slot_55
.L_x04_slot_10_0604A93C:
    .4byte x04_slot_10
.L_x04_slot_46_0604A940:
    .4byte x04_slot_46
.L_FUN_0604B49C_0604A944:
    .4byte FUN_0604B49C
.L_pool_0604A948:
    .4byte 0xFFFF0000
.L_pool_0604A94C:
    .4byte 0xFF880000
.L_pool_0604A950:
    .4byte 0xFFC00000
.L_pool_0604A954:
    .4byte 0xFFE20000
.L_pool_0604A958:
    .4byte 0xFFE80000
.L_0604A95C:
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_10_0604AB60, r3
    mov #0x1, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xD, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_FUN_0604ADC8_0604AB64, r2
    jsr @r2
    mov #0xD, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_10_0604AB60, r3
    mov #0x1, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x6, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604AB52, r4
    mov.l .L_x04_slot_46_0604AB68, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604AB6C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_FUN_0604B49C_0604AB70, r2
    jsr @r2
    mov #0xB, r4
    mov.l .L_x03_slot_19_0604AB74, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604AB54, r1
    add r0, r1
    mov.b @r1, r0
    and #0x7F, r0
    mov.b r0, @r1
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov #0xD, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x03_slot_19_0604AB74, r2
    mov.l @r2, r0
    jsr @r0
    mov #0xE, r4
    mov.w .L_wpool_0604AB54, r1
    add r0, r1
    mov.w .L_wpool_0604AB56, r3
    mov.l .L_pool_0604AB78, r2
    mov r9, r7
    mov r14, r6
    mov.b @r1, r0
    mov r12, r4
    and #0x7F, r0
    mov.b r0, @r1
    mov.w .L_wpool_0604AB58, r1
    mov.l r1, @r9
    mov.l r3, @(40, r15)
    mov.l r2, @(44, r15)
    mov.l .L_pool_0604AB7C, r1
    mov.l r1, @r15
    mov #0x0, r3
    mov.l r3, @(4, r15)
    mov.l .L_pool_0604AB80, r2
    mov.l r2, @(8, r15)
    mov.l r1, @r14
    mov.l .L_pool_0604AB84, r3
    mov.l r3, @(16, r15)
    mov.l .L_pool_0604AB88, r2
    mov.l r2, @(20, r15)
    mov #0x20, r3
    mov.l r3, @-r15
    mov r15, r5
    mov.l .L_FUN_0604AF14_0604AB8C, r2
    jsr @r2
    add #0x4, r5
    mov.l .L_x03_slot_19_0604AB74, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xE, r4
    mov #0x20, r2
    mov.l r2, @-r15
    mov r9, r7
    mov r12, r6
    mov r15, r5
    add #0x8, r5
    mov.l .L_FUN_0604AE64_0604AB90, r3
    jsr @r3
    mov r0, r4
    mov.l .L_x03_slot_19_0604AB74, r2
    mov.l @r2, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r1
    mov.l .L_x03_slot_29_0604AB94, r3
    mov.l .L_DAT_0604D85C_0604AB98, r5
    mov.l @r3, r0
    jsr @r0
    mov r1, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov #0xE, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_55_0604AB9C, r2
    mov.l @r2, r0
    jsr @r0
    mov #0xE, r4
    mov #0x7, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604AB9C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_10_0604AB60, r2
    mov #0x1, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_FUN_0604ADC8_0604AB64, r3
    jsr @r3
    mov #0xE, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_10_0604AB60, r2
    mov #0x1, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x6, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x04_slot_46_0604AB68, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604AB5A, r4
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604AB6C, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov #0x8, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x03_slot_19_0604AB74, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0604A228_0604ABA0, r1
    mov #0x14, r5
    jsr @r1
    mov r0, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov #0x9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_46_0604AB68, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604AB5A, r4
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604AB6C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_10_0604AB60, r2
    mov #0x1, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604AB5C, r9
    mov.l .L_x04_slot_46_0604AB68, r3
    mov #0x0, r5
    mov.l @r3, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_25_0604AB6C, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov #0x4, r5
    bra .L_0604ABA4
    mov.l @r8, r0
.L_wpool_0604AB52:
    .2byte 0xC71D
.L_wpool_0604AB54:
    .2byte 0x0105
.L_wpool_0604AB56:
    .2byte 0x4CCC
.L_wpool_0604AB58:
    .2byte 0x6666
.L_wpool_0604AB5A:
    .2byte 0x1C71
.L_wpool_0604AB5C:
    .2byte 0xE38F
    .2byte 0x0000
    .balign 4
.L_x04_slot_10_0604AB60:
    .4byte x04_slot_10
.L_FUN_0604ADC8_0604AB64:
    .4byte FUN_0604ADC8
.L_x04_slot_46_0604AB68:
    .4byte x04_slot_46
.L_x03_slot_25_0604AB6C:
    .4byte x03_slot_25
.L_FUN_0604B49C_0604AB70:
    .4byte FUN_0604B49C
.L_x03_slot_19_0604AB74:
    .4byte x03_slot_19
.L_pool_0604AB78:
    .4byte 0xFFFF0000
.L_pool_0604AB7C:
    .4byte 0x00780000
.L_pool_0604AB80:
    .4byte 0xFFC00000
.L_pool_0604AB84:
    .4byte 0xFFE20000
.L_pool_0604AB88:
    .4byte 0xFFE80000
.L_FUN_0604AF14_0604AB8C:
    .4byte FUN_0604AF14
.L_FUN_0604AE64_0604AB90:
    .4byte FUN_0604AE64
.L_x03_slot_29_0604AB94:
    .4byte x03_slot_29
.L_DAT_0604D85C_0604AB98:
    .4byte DAT_0604D85C
.L_x04_slot_55_0604AB9C:
    .4byte x04_slot_55
.L_FUN_0604A228_0604ABA0:
    .4byte FUN_0604A228
.L_0604ABA4:
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604AD6C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_46_0604AD70, r2
    mov #0x0, r5
    mov.l @r2, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_25_0604AD74, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_10_0604AD78, r2
    mov #0x1, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_46_0604AD70, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604AD66, r4
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604AD74, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov #0x7, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604AD6C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_10_0604AD78, r2
    mov #0x1, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov #0xA, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604AD6C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_10_0604AD78, r2
    mov #0x1, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov #0xB, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604AD6C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_10_0604AD78, r2
    mov #0x1, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov #0xC, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604AD6C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_10_0604AD78, r2
    mov #0x1, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_FUN_0604B688_0604AD7C, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604ADC8_0604AD80, r3
    jsr @r3
    mov #0xC, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x01_slot_38_0604AD84, r8
    mov.l .L_VAR_0604DAE6_0604AD88, r2
    mov.l .L_x01_slot_21_0604AD8C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D714_0604AD90, r9
    jsr @r0
    mov.w @r2, r4
    mov r0, r1
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.w .L_wpool_0604AD68, r5
    mov.l .L_main_VAR_060262C8_0604AD94, r3
    mov.w r5, @r3
    exts.w r5, r5
    mov.l .L_main_VAR_060262C4_0604AD98, r2
    mov.l .L_main_FUN_0601747C_0604AD9C, r1
    jsr @r1
    mov.l @r2, r4
    mov.l .L_main_FUN_060172B0_0604ADA0, r1
    jsr @r1
    nop
    mov.l .L_pool_0604ADA4, r8
    mov #0x1, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604ADA8, r2
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r2, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604ADA8, r2
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604ADA8, r2
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xB, r4
    mov #0x1, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604ADA8, r2
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov #0x1, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604ADA8, r2
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xD, r4
    mov #0x1, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604ADA8, r2
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_main_FUN_06014A9C_0604ADAC, r8
    mov.l .L_FUN_0604B048_0604ADB0, r4
    jsr @r8
    add #0x20, r15
    mov.l .L_FUN_0604A35C_0604ADB4, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_139_0604ADB8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x21, r4
    mov #0x0, r8
    mov.l .L_x04_slot_140_0604ADBC, r10
    mov.w .L_wpool_0604AD6A, r9
    mov r8, r4
.L_0604AD2E:
    mov.l @r10, r0
    jsr @r0
    add r9, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x15, r1
    cmp/gt r1, r8
    bf/s .L_0604AD2E
    mov r8, r4
    mov.l .L_x04_slot_68_0604ADC0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x32, r4
    mov.l .L_x04_slot_16_0604ADC4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x38, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AD66:
    .2byte 0x1C71
.L_wpool_0604AD68:
    .2byte 0x0100
.L_wpool_0604AD6A:
    .2byte 0x0F90
    .balign 4
.L_x04_slot_55_0604AD6C:
    .4byte x04_slot_55
.L_x04_slot_46_0604AD70:
    .4byte x04_slot_46
.L_x03_slot_25_0604AD74:
    .4byte x03_slot_25
.L_x04_slot_10_0604AD78:
    .4byte x04_slot_10
.L_FUN_0604B688_0604AD7C:
    .4byte FUN_0604B688
.L_FUN_0604ADC8_0604AD80:
    .4byte FUN_0604ADC8
.L_x01_slot_38_0604AD84:
    .4byte x01_slot_38
.L_VAR_0604DAE6_0604AD88:
    .4byte VAR_0604DAE6
.L_x01_slot_21_0604AD8C:
    .4byte x01_slot_21
.L_DAT_0604D714_0604AD90:
    .4byte DAT_0604D714
.L_main_VAR_060262C8_0604AD94:
    .4byte main_VAR_060262C8
.L_main_VAR_060262C4_0604AD98:
    .4byte main_VAR_060262C4
.L_main_FUN_0601747C_0604AD9C:
    .4byte main_FUN_0601747C
.L_main_FUN_060172B0_0604ADA0:
    .4byte main_FUN_060172B0
.L_pool_0604ADA4:
    .4byte 0x270F0000
.L_x04_slot_39_0604ADA8:
    .4byte x04_slot_39
.L_main_FUN_06014A9C_0604ADAC:
    .4byte main_FUN_06014A9C
.L_FUN_0604B048_0604ADB0:
    .4byte FUN_0604B048
.L_FUN_0604A35C_0604ADB4:
    .4byte FUN_0604A35C
.L_x04_slot_139_0604ADB8:
    .4byte x04_slot_139
.L_x04_slot_140_0604ADBC:
    .4byte x04_slot_140
.L_x04_slot_68_0604ADC0:
    .4byte x04_slot_68
.L_x04_slot_16_0604ADC4:
    .4byte x04_slot_16

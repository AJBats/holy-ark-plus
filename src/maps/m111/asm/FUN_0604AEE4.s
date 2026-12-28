/* FUN_0604AEE4: the disc's 0604AEE4-0604B993 */
    .global FUN_0604AEE4
FUN_0604AEE4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604B0C6, r3
    add r3, r15
    mov r15, r10
    add #0x18, r10
    mov #0x19, r1
    mov.l r1, @r10
    mov #0x2, r0
    mov.l r0, @(28, r15)
    mov.l .L_pool_0604B0E8, r1
    mov.l r1, @(32, r15)
    mov #0x28, r1
    mov.l r1, @(36, r15)
    mov.l .L_FUN_0604BDF8_0604B0EC, r1
    mov.l r1, @(40, r15)
    mov #0x0, r3
    mov.l r3, @(44, r15)
    mov #0x1, r11
    mov.l r11, @(48, r15)
    mov #0xB, r12
    mov.l r12, @(52, r15)
    mov.l .L_pool_0604B0F0, r1
    mov.l r1, @(56, r15)
    mov.l .L_pool_0604B0F4, r1
    mov.l r1, @(60, r15)
    mov #0xF, r1
    mov.l r1, @(40, r10)
    mov r15, r3
    add #0x44, r3
    mov.w .L_wpool_0604B0C8, r0
    mov.l r3, @(r0, r15)
    mov.l .L_DAT_0604AE90_0604B0F8, r5
    mov.l .L_FUN_0604CA68_0604B0FC, r1
    mov.w .L_wpool_0604B0C8, r12
    add r15, r12
    mov #0xD, r6
    mov.w .L_wpool_0604B0CA, r3
    mov.l @r12, r4
    jsr @r1
    add r15, r3
    mov.l .L_x04_slot_143_0604B100, r1
    mov.w .L_wpool_0604B0CA, r0
    add r15, r0
    mov.l @r1, r1
    mov #0x0, r5
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0x58, r4
    mov.l .L_main_FUN_06015A90_0604B104, r12
    jsr @r12
    mov #0x31, r4
    mov.l .L_main_VAR_060262C8_0604B108, r0
    mov.w @r0, r5
    mov.l .L_main_VAR_060262C4_0604B10C, r3
    mov.l .L_main_FUN_06017464_0604B110, r12
    jsr @r12
    mov.l @r3, r4
    mov.l .L_main_FUN_060172B0_0604B114, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_13_0604B118, r8
    mov.l .L_DAT_0604CE50_0604B11C, r9
    mov.l .L_DAT_0604AEDC_0604B120, r4
    mov #-0x1, r7
    mov #0x2, r6
    mov.l .L_FUN_0604C93C_0604B124, r3
    jsr @r3
    mov r11, r5
    mov r0, r1
    mov.w .L_wpool_0604B0CA, r12
    add r15, r12
    mov r9, r5
    mov.w .L_wpool_0604B0CA, r0
    mov.l @r8, r8
    add r15, r0
    mov.l r8, @r12
    mov.l @r0, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_VAR_060262C8_0604B108, r2
    add #-0x8, r2
    mov.w .L_wpool_0604B0CC, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B128, r3
    mov r11, r5
    mov.w .L_wpool_0604B0CE, r0
    mov.l @r3, r12
    add r15, r0
    mov.w .L_wpool_0604B0CE, r3
    add r15, r3
    mov.l r12, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604B104, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x03_slot_19_0604B12C, r12
    mov.w .L_wpool_0604B0D0, r3
    mov.l @r12, r0
    add r15, r3
    mov.w .L_wpool_0604B0D0, r12
    add r15, r12
    mov.l r0, @r12
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov r0, r2
    mov.w .L_wpool_0604B0D2, r1
    mov.w .L_wpool_0604B0D4, r0
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_39_0604B130, r13
    mov.l .L_pool_0604B134, r7
    mov #0x0, r3
    mov.l r3, @-r15
    mov #0x0, r6
    mov.l .L_pool_0604B138, r5
    mov.l @r13, r12
    jsr @r12
    mov #0xA, r4
    mov.l .L_x04_slot_51_0604B13C, r0
    mov.w .L_wpool_0604B0D6, r12
    mov.l @r0, r3
    add r15, r12
    mov.w .L_wpool_0604B0D6, r0
    mov.l r3, @(r0, r15)
    mov.l @r12, r12
    mov.l .L_pool_0604B140, r4
    jsr @r12
    nop
    mov.l .L_x04_slot_48_0604B144, r8
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604B148, r14
    mov.l @r14, r3
    jsr @r3
    mov #0xA, r4
    mov.w .L_wpool_0604B0D8, r4
    mov.l .L_main_FUN_06015A90_0604B104, r12
    jsr @r12
    nop
    mov.l .L_x04_slot_1_0604B14C, r9
/* The same sound twice. */
    mov.l .L_wait_fields, r0
    jsr @r0
    mov #31, r4
    mov.w .L_wpool_0604B0D8, r4
    jsr @r12
    nop
    mov #0x0, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r14, r12
    jsr @r12
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x01_slot_44_0604B150, r1
    mov.w .L_wpool_0604B0DA, r4
    mov.w .L_wpool_0604B0D8, r3
    add r15, r3
    mov.w .L_wpool_0604B0D8, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r3
    mov.l @r12, r12
    jsr @r12
    mov #0x10, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_54_0604B154, r3
    mov r11, r5
    mov.w .L_wpool_0604B0DC, r0
    mov.l @r3, r12
    add r15, r0
    mov.w .L_wpool_0604B0DC, r3
    add r15, r3
    mov.l r12, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r3
    jsr @r3
    mov #0x23, r4
    mov.w .L_wpool_0604B0DE, r4
    mov.l .L_main_FUN_06015A90_0604B104, r12
    jsr @r12
    nop
    mov.l .L_pool_0604B158, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604B15C, r1
    mov.l r1, @(8, r15)
    mov.l .L_pool_0604B160, r1
    mov.l r1, @(12, r15)
    mov.l .L_x03_slot_42_0604B164, r1
    mov.w .L_wpool_0604B0D8, r0
    add r15, r0
    mov r10, r6
    mov r15, r5
    add #0x4, r5
    mov.w .L_wpool_0604B0D8, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0x65, r4
    mov r0, r10
    mov.w .L_wpool_0604B0E0, r1
    add r10, r1
    mov #0x0, r12
    mov.l r12, @r1
    mov r10, r2
    add #0x76, r2
    mov.w .L_wpool_0604B0E2, r1
    mov.w r1, @r2
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x03_slot_29_0604B168, r1
    mov.w .L_wpool_0604B0D8, r3
    add r15, r3
    mov.w .L_wpool_0604B0E4, r12
    add r15, r12
    mov.l @r1, r1
    mov.w .L_wpool_0604B0D8, r0
    mov.l r1, @r3
    bra .L_0604B16C
    mov.l @r12, r5
.L_wpool_0604B0C6:
    .2byte 0xFEF4
.L_wpool_0604B0C8:
    .2byte 0x0108
.L_wpool_0604B0CA:
    .2byte 0x0090
.L_wpool_0604B0CC:
    .2byte 0x0651
.L_wpool_0604B0CE:
    .2byte 0x0098
.L_wpool_0604B0D0:
    .2byte 0x009C
.L_wpool_0604B0D2:
    .2byte 0x4CCC
.L_wpool_0604B0D4:
    .2byte 0x00EC
.L_wpool_0604B0D6:
    .2byte 0x00A4
.L_wpool_0604B0D8:
    .2byte 0x0094
.L_wpool_0604B0DA:
    .2byte 0x2000
.L_wpool_0604B0DC:
    .2byte 0x00A8
.L_wpool_0604B0DE:
    .2byte 0x00AF
.L_wpool_0604B0E0:
    .2byte 0x00CC
.L_wpool_0604B0E2:
    .2byte 0x012A
.L_wpool_0604B0E4:
    .2byte 0x010C
    .2byte 0x0000
    .balign 4
.L_pool_0604B0E8:
    .4byte 0x80010000
.L_FUN_0604BDF8_0604B0EC:
    .4byte FUN_0604BDF8
.L_pool_0604B0F0:
    .4byte 0x0000FFFF
.L_pool_0604B0F4:
    .4byte 0xC0010000
.L_DAT_0604AE90_0604B0F8:
    .4byte DAT_0604AE90
.L_FUN_0604CA68_0604B0FC:
    .4byte FUN_0604CA68
.L_x04_slot_143_0604B100:
    .4byte x04_slot_143
.L_main_FUN_06015A90_0604B104:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C8_0604B108:
    .4byte main_VAR_060262C8
.L_main_VAR_060262C4_0604B10C:
    .4byte main_VAR_060262C4
.L_main_FUN_06017464_0604B110:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604B114:
    .4byte main_FUN_060172B0
.L_x04_slot_13_0604B118:
    .4byte x04_slot_13
.L_DAT_0604CE50_0604B11C:
    .4byte DAT_0604CE50
.L_DAT_0604AEDC_0604B120:
    .4byte DAT_0604AEDC
.L_FUN_0604C93C_0604B124:
    .4byte FUN_0604C93C
.L_x04_slot_10_0604B128:
    .4byte x04_slot_10
.L_x03_slot_19_0604B12C:
    .4byte x03_slot_19
.L_x04_slot_39_0604B130:
    .4byte x04_slot_39
.L_pool_0604B134:
    .4byte 0x01180000
.L_pool_0604B138:
    .4byte 0xFD300000
.L_x04_slot_51_0604B13C:
    .4byte x04_slot_51
.L_pool_0604B140:
    .4byte 0x0000B333
.L_x04_slot_48_0604B144:
    .4byte x04_slot_48
.L_x03_slot_25_0604B148:
    .4byte x03_slot_25
.L_x04_slot_1_0604B14C:
    .4byte x04_slot_1
.L_wait_fields:
    .4byte wait_fields
.L_x01_slot_44_0604B150:
    .4byte x01_slot_44
.L_x04_slot_54_0604B154:
    .4byte x04_slot_54
.L_pool_0604B158:
    .4byte 0xFD400000
.L_pool_0604B15C:
    .4byte 0xFFC40000
.L_pool_0604B160:
    .4byte 0x01220000
.L_x03_slot_42_0604B164:
    .4byte x03_slot_42
.L_x03_slot_29_0604B168:
    .4byte x03_slot_29
.L_0604B16C:
    mov.l @(r0, r15), r0
    jsr @r0
    mov r10, r4
    mov.l @r9, r3
    jsr @r3
    mov #0x20, r4
    mov.l .L_x04_slot_51_0604B360, r12
    mov.w .L_wpool_0604B340, r3
    mov.l @r12, r0
    add r15, r3
    mov.w .L_wpool_0604B340, r12
    add r15, r12
    mov.l r0, @r12
    mov.l @r3, r3
    mov.w .L_wpool_0604B342, r4
    jsr @r3
    nop
    mov #0x0, r5
    mov.l @r8, r12
    jsr @r12
    mov #0x9, r4
    mov.l .L_x03_slot_32_0604B364, r1
    mov.w .L_wpool_0604B344, r0
    add r15, r0
    mov.w .L_wpool_0604B344, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov r10, r4
    mov.w .L_wpool_0604B346, r4
    mov.l .L_main_FUN_06015A90_0604B368, r12
    jsr @r12
    nop
    mov.l .L_x04_slot_54_0604B36C, r0
    mov r11, r5
    mov.w .L_wpool_0604B348, r12
    mov.l @r0, r3
    add r15, r12
    mov.w .L_wpool_0604B348, r0
    mov.l r3, @(r0, r15)
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov.l .L_x03_slot_4_0604B370, r1
    mov.w .L_wpool_0604B344, r0
    add r15, r0
    mov.w .L_wpool_0604B344, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov r10, r4
    mov.l @r9, r12
    jsr @r12
    mov #0x20, r4
    mov.l .L_x04_slot_10_0604B374, r0
    mov r11, r5
    mov.w .L_wpool_0604B34A, r12
    mov.l @r0, r3
    add r15, r12
    mov.w .L_wpool_0604B34A, r0
    mov.l r3, @(r0, r15)
    mov.l @r12, r12
    jsr @r12
    mov #0xC, r4
    mov.l .L_x04_slot_51_0604B360, r0
    mov.w .L_wpool_0604B34C, r12
    mov.l @r0, r3
    add r15, r12
    mov.w .L_wpool_0604B34C, r0
    mov.l r3, @(r0, r15)
    mov.l @r12, r12
    mov.w .L_wpool_0604B34E, r4
    jsr @r12
    nop
    mov.w .L_wpool_0604B344, r0
    add r15, r0
    mov #0x0, r5
    mov.w .L_wpool_0604B344, r3
    mov.l @r8, r8
    add r15, r3
    mov.l r8, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_71_0604B378, r1
    mov.w .L_wpool_0604B344, r12
    add r15, r12
    mov.w .L_wpool_0604B344, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    mov #0x10, r4
    mov.l @r9, r3
    jsr @r3
    mov #0x20, r4
    mov.l .L_x03_slot_19_0604B37C, r12
    mov.w .L_wpool_0604B350, r3
    mov.l @r12, r0
    add r15, r3
    mov.w .L_wpool_0604B350, r12
    add r15, r12
    mov.l r0, @r12
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov r0, r1
    mov.l .L_pool_0604B380, r3
    mov.w .L_wpool_0604B352, r0
    mov.l r3, @(r0, r1)
    mov.l .L_pool_0604B384, r7
    mov #0x0, r12
    mov.l r12, @-r15
    mov #0x0, r6
    mov.l .L_pool_0604B388, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r14, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_10_0604B374, r12
    mov r11, r5
    mov.w .L_wpool_0604B354, r3
    mov.l @r12, r0
    add r15, r3
    mov.w .L_wpool_0604B354, r12
    add r15, r12
    mov.l r0, @r12
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_pool_0604B38C, r10
    mov.l r11, @-r15
    mov r10, r7
    mov #0x0, r6
    mov.l .L_pool_0604B390, r5
    mov.l @r13, r12
    jsr @r12
    mov #0xB, r4
    mov.l .L_pool_0604B394, r8
    mov #0x0, r0
    mov.l r0, @-r15
    mov r8, r7
    mov #0x0, r6
    mov.l .L_pool_0604B390, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r14, r12
    jsr @r12
    mov #0xB, r4
    mov.l .L_x04_slot_54_0604B36C, r0
    mov #0xA, r5
    mov.w .L_wpool_0604B356, r12
    mov.l @r0, r3
    add r15, r12
    mov.w .L_wpool_0604B356, r0
    mov.l r3, @(r0, r15)
    mov.l @r12, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov.l r11, @-r15
    mov r10, r7
    mov #0x0, r6
    mov.l .L_pool_0604B398, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov #0x0, r12
    mov.l r12, @-r15
    mov r8, r7
    mov #0x0, r6
    mov.l .L_pool_0604B398, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r14, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_54_0604B36C, r12
    mov #0xA, r5
    mov.w .L_wpool_0604B358, r3
    mov.l @r12, r0
    add r15, r3
    mov.w .L_wpool_0604B358, r12
    add r15, r12
    mov.l r0, @r12
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov.l @r9, r12
    jsr @r12
    mov #0x10, r4
    mov.w .L_wpool_0604B35A, r4
    mov.l .L_main_FUN_06015A90_0604B368, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_19_0604B37C, r3
    mov.w .L_wpool_0604B35C, r0
    mov.l @r3, r12
    add r15, r0
    mov.w .L_wpool_0604B35C, r3
    add r15, r3
    mov.l r12, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r2
    mov.l .L_FUN_0604A2C0_0604B39C, r1
    jsr @r1
    mov r2, r4
    mov.l r11, @-r15
    mov.l .L_pool_0604B3A0, r7
    mov.l .L_pool_0604B3A0, r6
    mov.l .L_pool_0604B3A0, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x03_slot_19_0604B37C, r12
    mov.w .L_wpool_0604B35E, r3
    mov.l @r12, r0
    add r15, r3
    mov.w .L_wpool_0604B35E, r12
    bra .L_0604B3A4
    add r15, r12
.L_wpool_0604B340:
    .2byte 0x00AC
.L_wpool_0604B342:
    .2byte 0x1999
.L_wpool_0604B344:
    .2byte 0x0094
.L_wpool_0604B346:
    .2byte 0x0098
.L_wpool_0604B348:
    .2byte 0x00B0
.L_wpool_0604B34A:
    .2byte 0x00B4
.L_wpool_0604B34C:
    .2byte 0x00B8
.L_wpool_0604B34E:
    .2byte 0x3333
.L_wpool_0604B350:
    .2byte 0x00BC
.L_wpool_0604B352:
    .2byte 0x00EC
.L_wpool_0604B354:
    .2byte 0x00C4
.L_wpool_0604B356:
    .2byte 0x00D0
.L_wpool_0604B358:
    .2byte 0x00DC
.L_wpool_0604B35A:
    .2byte 0x00C0
.L_wpool_0604B35C:
    .2byte 0x00E0
.L_wpool_0604B35E:
    .2byte 0x00E8
    .balign 4
.L_x04_slot_51_0604B360:
    .4byte x04_slot_51
.L_x03_slot_32_0604B364:
    .4byte x03_slot_32
.L_main_FUN_06015A90_0604B368:
    .4byte main_FUN_06015A90
.L_x04_slot_54_0604B36C:
    .4byte x04_slot_54
.L_x03_slot_4_0604B370:
    .4byte x03_slot_4
.L_x04_slot_10_0604B374:
    .4byte x04_slot_10
.L_x04_slot_71_0604B378:
    .4byte x04_slot_71
.L_x03_slot_19_0604B37C:
    .4byte x03_slot_19
.L_pool_0604B380:
    .4byte 0x00008000
.L_pool_0604B384:
    .4byte 0x01400000
.L_pool_0604B388:
    .4byte 0xFD300000
.L_pool_0604B38C:
    .4byte 0x029E0000
.L_pool_0604B390:
    .4byte 0xFCE00000
.L_pool_0604B394:
    .4byte 0x023A0000
.L_pool_0604B398:
    .4byte 0xFD800000
.L_FUN_0604A2C0_0604B39C:
    .4byte FUN_0604A2C0
.L_pool_0604B3A0:
    .4byte 0x270F0000
.L_0604B3A4:
    mov.l r0, @r12
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov r0, r2
    mov.w .L_wpool_0604B57E, r1
    mov.l .L_pool_0604B5A4, r8
    mov.l r8, @(r0, r1)
    mov.l .L_x03_slot_19_0604B5A8, r12
    mov.w .L_wpool_0604B580, r3
    mov.l @r12, r0
    add r15, r3
    mov.w .L_wpool_0604B580, r12
    add r15, r12
    mov.l r0, @r12
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov r0, r2
    mov.w .L_wpool_0604B582, r1
    mov.l r8, @(r0, r1)
    mov.l .L_x03_slot_19_0604B5A8, r12
    mov.w .L_wpool_0604B584, r3
    mov.l @r12, r0
    add r15, r3
    mov.w .L_wpool_0604B584, r12
    add r15, r12
    mov.l r0, @r12
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov r0, r8
    mov.l .L_x03_slot_19_0604B5A8, r12
    mov.w .L_wpool_0604B586, r3
    mov.l @r12, r0
    add r15, r3
    mov.w .L_wpool_0604B586, r12
    add r15, r12
    mov.l r0, @r12
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov r0, r1
    mov.w .L_wpool_0604B588, r0
    mov.w .L_wpool_0604B58A, r2
    mov.w @(r0, r1), r1
    mov.l .L_x03_slot_19_0604B5A8, r3
    and r2, r1
    mov.w r1, @(r0, r8)
    mov.w .L_wpool_0604B58C, r0
    mov.l @r3, r12
    add r15, r0
    mov.w .L_wpool_0604B58C, r3
    add r15, r3
    mov.l r12, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r1
    mov.w .L_wpool_0604B58E, r3
    add r3, r1
    mov #0x7F, r12
    mov.l .L_x04_slot_54_0604B5AC, r0
    mov.b @r1, r2
    mov #0x2, r5
    and r12, r2
    mov.b r2, @r1
    mov.w .L_wpool_0604B590, r12
    mov.l @r0, r3
    add r15, r12
    mov.w .L_wpool_0604B590, r0
    mov.l r3, @(r0, r15)
    mov.l @r12, r12
    jsr @r12
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_51_0604B5B0, r3
    mov.w .L_wpool_0604B592, r0
    mov.l @r3, r12
    add r15, r0
    mov.w .L_wpool_0604B592, r3
    add r15, r3
    mov.l r12, @r3
    mov.l @r0, r0
    mov.l .L_pool_0604B5B4, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604B5B8, r1
    mov.w .L_wpool_0604B594, r3
    add r15, r3
    mov.w .L_wpool_0604B594, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r3
    mov.l @r12, r12
    jsr @r12
    nop
    mov.l @r14, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r3
    jsr @r3
    mov #0x10, r4
    mov.l .L_x04_slot_51_0604B5B0, r12
    mov.w .L_wpool_0604B596, r3
    mov.l @r12, r0
    add r15, r3
    mov.w .L_wpool_0604B596, r12
    add r15, r12
    mov.l r0, @r12
    mov.l @r3, r3
    mov.l .L_pool_0604B5BC, r4
    jsr @r3
    nop
    mov.l .L_x04_slot_46_0604B5C0, r8
    mov.w .L_wpool_0604B598, r10
    mov #0x0, r5
    mov.l @r8, r12
    jsr @r12
    mov r10, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604B59A, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x0, r5
    mov.l @r14, r12
    jsr @r12
    mov #0x8, r4
    mov.w .L_wpool_0604B594, r0
    add r15, r0
    mov #0x0, r5
    mov.w .L_wpool_0604B594, r3
    mov.l @r8, r8
    add r15, r3
    mov.l r8, @r0
    mov.l @r3, r3
    jsr @r3
    mov r10, r4
    mov.l @r14, r12
    jsr @r12
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_10_0604B5C4, r3
    mov r11, r5
    mov.w .L_wpool_0604B59C, r0
    mov.l @r3, r12
    add r15, r0
    mov.w .L_wpool_0604B59C, r3
    add r15, r3
    mov.l r12, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_pool_0604B5C8, r8
    mov.l r11, @-r15
    mov r8, r7
    mov #0x0, r6
    mov.l .L_pool_0604B5CC, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xB, r4
    add #0x20, r15
    mov.l r11, @-r15
    mov r8, r7
    mov #0x0, r6
    mov.l .L_pool_0604B5D0, r5
    mov.l @r13, r12
    jsr @r12
    mov #0xC, r4
    mov.l .L_x03_slot_19_0604B5A8, r0
    mov.w .L_wpool_0604B586, r12
    mov.l @r0, r3
    add r15, r12
    mov.w .L_wpool_0604B586, r0
    mov.l r3, @(r0, r15)
    mov.l @r12, r12
    jsr @r12
    mov #0xB, r4
    mov r0, r1
    mov.w .L_wpool_0604B59E, r8
    add r8, r1
    mov #0x10, r0
    mov.w @r1, r2
    mov.l .L_x03_slot_19_0604B5A8, r3
    xor r0, r2
    mov.w r2, @r1
    mov.w .L_wpool_0604B58C, r0
    mov.l @r3, r12
    add r15, r0
    mov.w .L_wpool_0604B58C, r3
    add r15, r3
    mov.l r12, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    add r8, r1
    mov #0x10, r3
    mov.l .L_pool_0604B5D4, r10
    mov r10, r7
    mov.l .L_pool_0604B5D8, r6
    mov.w @r1, r2
    mov.l .L_pool_0604B5DC, r5
    xor r3, r2
    mov.w r2, @r1
    mov.l r11, @-r15
    mov.l @r13, r12
    jsr @r12
    mov #0xA, r4
    mov.l .L_x03_slot_80_0604B5E0, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r14, r3
    jsr @r3
    mov #0x8, r4
    mov.w .L_wpool_0604B5A0, r12
    add r15, r12
    mov.w .L_wpool_0604B5A0, r0
    mov.l @r8, r8
    add r15, r0
    mov.l r8, @r12
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l @r14, r3
    jsr @r3
    mov #0x8, r4
    mov.l @r9, r12
    bra .L_0604B5E4
    mov #0x10, r4
.L_wpool_0604B57E:
    .2byte 0x008C
.L_wpool_0604B580:
    .2byte 0x00EC
.L_wpool_0604B582:
    .2byte 0x0090
.L_wpool_0604B584:
    .2byte 0x00F0
.L_wpool_0604B586:
    .2byte 0x00F4
.L_wpool_0604B588:
    .2byte 0x0084
.L_wpool_0604B58A:
    .2byte 0xFFFC
.L_wpool_0604B58C:
    .2byte 0x00F8
.L_wpool_0604B58E:
    .2byte 0x0105
.L_wpool_0604B590:
    .2byte 0x00FC
.L_wpool_0604B592:
    .2byte 0x0100
.L_wpool_0604B594:
    .2byte 0x00AC
.L_wpool_0604B596:
    .2byte 0x0104
.L_wpool_0604B598:
    .2byte 0xEAAB
.L_wpool_0604B59A:
    .2byte 0x2AAA
.L_wpool_0604B59C:
    .2byte 0x0108
.L_wpool_0604B59E:
    .2byte 0x008A
.L_wpool_0604B5A0:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_pool_0604B5A4:
    .4byte 0x0000947A
.L_x03_slot_19_0604B5A8:
    .4byte x03_slot_19
.L_x04_slot_54_0604B5AC:
    .4byte x04_slot_54
.L_x04_slot_51_0604B5B0:
    .4byte x04_slot_51
.L_pool_0604B5B4:
    .4byte 0x00010000
.L_x03_slot_78_0604B5B8:
    .4byte x03_slot_78
.L_pool_0604B5BC:
    .4byte 0x00008000
.L_x04_slot_46_0604B5C0:
    .4byte x04_slot_46
.L_x04_slot_10_0604B5C4:
    .4byte x04_slot_10
.L_pool_0604B5C8:
    .4byte 0x021C0000
.L_pool_0604B5CC:
    .4byte 0xFCE00000
.L_pool_0604B5D0:
    .4byte 0xFD800000
.L_pool_0604B5D4:
    .4byte 0x03200000
.L_pool_0604B5D8:
    .4byte 0xFECA0000
.L_pool_0604B5DC:
    .4byte 0xFD300000
.L_x03_slot_80_0604B5E0:
    .4byte x03_slot_80
.L_0604B5E4:
    jsr @r12
    nop
    mov.l .L_x04_slot_51_0604B7D0, r0
    mov.w .L_wpool_0604B7BC, r12
    mov.l @r0, r3
    add r15, r12
    mov.w .L_wpool_0604B7BC, r0
    mov.l r3, @(r0, r15)
    mov.l @r12, r12
    mov.l .L_pool_0604B7D4, r4
    jsr @r12
    nop
    mov.l .L_x04_slot_56_0604B7D8, r1
    mov.l .L_pool_0604B7DC, r6
    mov.l .L_pool_0604B7E0, r5
    mov.l r10, @-r15
    mov.l .L_pool_0604B7E4, r0
    mov.l r0, @-r15
    mov.w .L_wpool_0604B7BE, r3
    add r15, r3
    mov.l .L_pool_0604B7E8, r7
    mov.w .L_wpool_0604B7BE, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r3
    mov.l @r12, r12
    mov.l .L_pool_0604B7E8, r4
    jsr @r12
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_54_0604B7EC, r3
    mov #0x3, r5
    mov.w .L_wpool_0604B7C0, r0
    mov.l @r3, r12
    add r15, r0
    mov.w .L_wpool_0604B7C0, r3
    add r15, r3
    mov.l r12, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_55_0604B7F0, r1
    mov.w .L_wpool_0604B7BE, r3
    add r15, r3
    mov.w .L_wpool_0604B7BE, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r3
    mov.l @r12, r12
    jsr @r12
    mov #0xA, r4
    mov.l .L_x05_slot_4_0604B7F4, r1
    mov.w .L_wpool_0604B7BE, r0
    add r15, r0
    mov r11, r5
    mov.w .L_wpool_0604B7BE, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0x36, r4
    mov.l .L_main_FUN_060154C0_0604B7F8, r10
    jsr @r10
    nop
    mov.l .L_effect_slot_0_0604B7FC, r1
    mov.w .L_wpool_0604B7BE, r12
    add r15, r12
    mov.w .L_wpool_0604B7BE, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604B7C2, r4
    mov.l .L_main_FUN_06015A90_0604B800, r3
    jsr @r3
    nop
    mov.l @r9, r12
    jsr @r12
    mov #0x40, r4
    mov #0x40, r1
    mov.l .L_main_VAR_060262C8_0604B804, r0
    mov.w r1, @r0
    mov #0x40, r5
    mov.l .L_main_VAR_060262C4_0604B808, r3
    mov.l .L_main_FUN_0601747C_0604B80C, r8
    jsr @r8
    mov.l @r3, r4
    mov.l .L_effect_slot_1_0604B810, r1
    mov.w .L_wpool_0604B7BE, r12
    add r15, r12
    mov.w .L_wpool_0604B7BE, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C8_0604B804, r3
    mov.w @r3, r5
    mov.l .L_main_VAR_060262C4_0604B808, r12
    jsr @r8
    mov.l @r12, r4
    mov.l .L_main_FUN_060172B0_0604B814, r0
    jsr @r0
    nop
    mov.l r11, @-r15
    mov.l .L_pool_0604B818, r7
    mov #0x0, r6
    mov.l .L_pool_0604B818, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xA, r4
    mov.w .L_wpool_0604B7C4, r5
    mov.l .L_main_VAR_060262C8_0604B804, r12
    mov.w r5, @r12
    exts.w r5, r5
    mov.l .L_main_VAR_060262C4_0604B808, r0
    mov.l .L_main_FUN_06017464_0604B81C, r3
    jsr @r3
    mov.l @r0, r4
    mov.w @r12, r5
    mov.l .L_main_VAR_060262C4_0604B808, r12
    mov.l .L_main_FUN_06017464_0604B81C, r0
    jsr @r0
    mov.l @r12, r4
    mov.l .L_main_FUN_060172B0_0604B814, r3
    jsr @r3
    nop
    mov.l .L_main_FUN_06015A90_0604B800, r12
    jsr @r12
    mov #0x31, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_pool_0604B820, r7
    mov.l .L_pool_0604B824, r5
    mov.l r11, @-r15
    mov #0x0, r6
    mov.l @r13, r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604B7EC, r12
    mov #0x2, r5
    mov.w .L_wpool_0604B7C6, r3
    mov.l @r12, r0
    add r15, r3
    mov.w .L_wpool_0604B7C6, r12
    add r15, r12
    mov.l r0, @r12
    mov.l @r3, r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x03_slot_19_0604B828, r12
    mov.w .L_wpool_0604B7C8, r3
    mov.l @r12, r0
    add r15, r3
    mov.w .L_wpool_0604B7C8, r12
    add r15, r12
    mov.l r0, @r12
    mov.l @r3, r3
    jsr @r3
    mov #0x9, r4
    mov r0, r1
    mov.w .L_wpool_0604B7CA, r12
    add r12, r1
    mov #0x7F, r0
    mov.w .L_wpool_0604B7C8, r3
    add r15, r3
    mov.b @r1, r2
    mov.w .L_wpool_0604B7C8, r12
    and r0, r2
    mov.b r2, @r1
    mov.l .L_x04_slot_57_0604B82C, r1
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r3
    mov.l @r12, r12
    jsr @r12
    nop
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_54_0604B7EC, r3
    mov r11, r5
    mov.w .L_wpool_0604B7CC, r0
    mov.l @r3, r12
    add r15, r0
    mov.w .L_wpool_0604B7CC, r3
    add r15, r3
    mov.l r12, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r9, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_10_0604B830, r12
    mov r11, r5
    mov.w .L_wpool_0604B7CE, r3
    mov.l @r12, r0
    add r15, r3
    mov.w .L_wpool_0604B7CE, r12
    add r15, r12
    mov.l r0, @r12
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_54_0604B7EC, r12
    mov r11, r5
    mov.w .L_wpool_0604B7C8, r3
    mov.l @r12, r0
    add r15, r3
    mov.w .L_wpool_0604B7C8, r12
    add r15, r12
    mov.l r0, @r12
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r9, r12
    jsr @r12
    mov #0xC, r4
    mov.l .L_x04_slot_10_0604B830, r0
    mov r11, r5
    mov.w .L_wpool_0604B7C8, r12
    mov.l @r0, r3
    add r15, r12
    mov.w .L_wpool_0604B7C8, r0
    mov.l r3, @(r0, r15)
    mov.l @r12, r12
    bra .L_0604B834
    mov #0xB, r4
.L_wpool_0604B7BC:
    .2byte 0x0098
.L_wpool_0604B7BE:
    .2byte 0x00A0
.L_wpool_0604B7C0:
    .2byte 0x0108
.L_wpool_0604B7C2:
    .2byte 0x0093
.L_wpool_0604B7C4:
    .2byte 0x0080
.L_wpool_0604B7C6:
    .2byte 0x0114
.L_wpool_0604B7C8:
    .2byte 0x00A8
.L_wpool_0604B7CA:
    .2byte 0x0105
.L_wpool_0604B7CC:
    .2byte 0x0118
.L_wpool_0604B7CE:
    .2byte 0x011C
    .balign 4
.L_x04_slot_51_0604B7D0:
    .4byte x04_slot_51
.L_pool_0604B7D4:
    .4byte 0x00020000
.L_x04_slot_56_0604B7D8:
    .4byte x04_slot_56
.L_pool_0604B7DC:
    .4byte 0x02BD0000
.L_pool_0604B7E0:
    .4byte 0xFED20000
.L_pool_0604B7E4:
    .4byte 0xFECA0000
.L_pool_0604B7E8:
    .4byte 0xFD300000
.L_x04_slot_54_0604B7EC:
    .4byte x04_slot_54
.L_x04_slot_55_0604B7F0:
    .4byte x04_slot_55
.L_x05_slot_4_0604B7F4:
    .4byte x05_slot_4
.L_main_FUN_060154C0_0604B7F8:
    .4byte main_FUN_060154C0
.L_effect_slot_0_0604B7FC:
    .4byte effect_slot_0
.L_main_FUN_06015A90_0604B800:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C8_0604B804:
    .4byte main_VAR_060262C8
.L_main_VAR_060262C4_0604B808:
    .4byte main_VAR_060262C4
.L_main_FUN_0601747C_0604B80C:
    .4byte main_FUN_0601747C
.L_effect_slot_1_0604B810:
    .4byte effect_slot_1
.L_main_FUN_060172B0_0604B814:
    .4byte main_FUN_060172B0
.L_pool_0604B818:
    .4byte 0x270F0000
.L_main_FUN_06017464_0604B81C:
    .4byte main_FUN_06017464
.L_pool_0604B820:
    .4byte 0x01CC0000
.L_pool_0604B824:
    .4byte 0xFCD40000
.L_x03_slot_19_0604B828:
    .4byte x03_slot_19
.L_x04_slot_57_0604B82C:
    .4byte x04_slot_57
.L_x04_slot_10_0604B830:
    .4byte x04_slot_10
.L_0604B834:
    jsr @r12
    nop
    mov.l .L_pool_0604B958, r8
    mov.l .L_pool_0604B95C, r5
    mov #0x0, r0
    mov.l r0, @-r15
    mov r8, r7
    mov #0x0, r6
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_pool_0604B960, r5
    mov #0x0, r12
    mov.l r12, @-r15
    mov.w .L_wpool_0604B946, r0
    add r15, r0
    mov r8, r7
    mov #0x0, r6
    mov.w .L_wpool_0604B946, r3
    mov.l @r13, r13
    add r15, r3
    mov.l r13, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    add #0x20, r15
    mov.w .L_wpool_0604B948, r12
    add r15, r12
    mov.w .L_wpool_0604B948, r0
    mov.l @r14, r14
    add r15, r0
    mov.l r14, @r12
    mov.l @r0, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604B948, r3
    add r15, r3
    mov.w .L_wpool_0604B948, r12
    mov.l @r9, r9
    add r15, r12
    mov.l r9, @r3
    mov.l @r12, r12
    jsr @r12
    mov #0x10, r4
    mov.l .L_x04_slot_139_0604B964, r1
    mov.w .L_wpool_0604B948, r0
    add r15, r0
    mov.w .L_wpool_0604B948, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    mov.w .L_wpool_0604B94A, r4
    jsr @r3
    nop
    mov.l .L_x05_slot_13_0604B968, r1
    mov.w .L_wpool_0604B948, r12
    add r15, r12
    mov.w .L_wpool_0604B948, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    mov #0x6F, r4
    jsr @r10
    nop
    mov.l .L_main_VAR_06021880_0604B96C, r2
    mov #-0x1, r1
    mov.l .L_main_VAR_0602188A_0604B970, r3
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604B974, r1
    mov.w .L_wpool_0604B94C, r12
    add r15, r12
    mov.w .L_wpool_0604B94C, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r12
    mov.l @r3, r12
    mov.w .L_wpool_0604B94C, r0
    mov.w .L_wpool_0604B94C, r3
    mov.l @(r0, r12), r1
    add r15, r3
    mov.l r1, @(12, r2)
    mov.l @r3, r12
    mov.w .L_wpool_0604B94E, r0
    mov.w .L_wpool_0604B94C, r3
    mov.l @(r0, r12), r1
    add r15, r3
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604B950, r1
    mov.l @r3, r12
    mov r1, r0
    mov.w .L_wpool_0604B94C, r3
    mov.l @(r0, r12), r1
    add r15, r3
    mov.l r1, @(20, r2)
    add #0x18, r2
    mov.w .L_wpool_0604B952, r1
    mov.l @r3, r12
    mov r1, r0
    mov.w .L_wpool_0604B948, r3
    mov.w @(r0, r12), r1
    add r15, r3
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604B978, r1
    mov.w .L_wpool_0604B948, r0
    mov.l @r1, r1
    mov.l r1, @(r0, r15)
    mov.l @r3, r3
    mov.l .L_DAT_0604CAB4_0604B97C, r4
    jsr @r3
    nop
    mov.l .L_main_FUN_06015A90_0604B980, r12
    jsr @r12
    mov #0xC, r4
    mov.l .L_x04_slot_16_0604B984, r1
    mov.w .L_wpool_0604B948, r0
    add r15, r0
    mov.w .L_wpool_0604B948, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    nop
    mov.w .L_wpool_0604B954, r3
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
.L_wpool_0604B946:
    .2byte 0x00B0
.L_wpool_0604B948:
    .2byte 0x0090
.L_wpool_0604B94A:
    .2byte 0x0145
.L_wpool_0604B94C:
    .2byte 0x0094
.L_wpool_0604B94E:
    .2byte 0x0098
.L_wpool_0604B950:
    .2byte 0x009C
.L_wpool_0604B952:
    .2byte 0x00DC
.L_wpool_0604B954:
    .2byte 0x010C
    .2byte 0x0000
    .balign 4
.L_pool_0604B958:
    .4byte 0x01A40000
.L_pool_0604B95C:
    .4byte 0xFD580000
.L_pool_0604B960:
    .4byte 0xFD080000
.L_x04_slot_139_0604B964:
    .4byte x04_slot_139
.L_x05_slot_13_0604B968:
    .4byte x05_slot_13
.L_main_VAR_06021880_0604B96C:
    .4byte main_VAR_06021880
.L_main_VAR_0602188A_0604B970:
    .4byte main_VAR_0602188A
.L_main_VAR_06021710_0604B974:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604B978:
    .4byte x04_slot_11
.L_DAT_0604CAB4_0604B97C:
    .4byte DAT_0604CAB4
.L_main_FUN_06015A90_0604B980:
    .4byte main_FUN_06015A90
.L_x04_slot_16_0604B984:
    .4byte x04_slot_16
DAT_0604B988:
    .asciz "M111B.CHR"
    .byte 0x00, 0x00

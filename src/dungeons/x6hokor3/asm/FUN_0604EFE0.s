/* FUN_0604EFE0: the disc's 0604EFE0-0604F1B7 */
    .global FUN_0604EFE0
FUN_0604EFE0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    exts.w r4, r9
    mov r15, r11
    add #0xC, r11
    mov #0x0, r12
    mov.l r12, @r11
    mov.l r12, @(16, r15)
    mov.l r12, @(20, r15)
    mov.l .L_x03_slot_19_0604F154, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604F158, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F136, r1
    mov r8, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0604F138, r1
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0604F13A, r1
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06005380_0604F15C, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604F13C, r1
    mov r8, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604F160, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604F164, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(24, r15)
    mov r0, r1
    mov r1, r4
    add r4, r4
    mov r15, r7
    mov #0x0, r6
    mov.l .L_main_FUN_06005254_0604F168, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_DAT_06050DBC_0604F16C, r7
    mov r15, r6
    mov r9, r5
    mov.l .L_FUN_0604E3E8_0604F170, r0
    jsr @r0
    mov #0x3D, r4
    mov r0, r1
    mov r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604F094
    mov #0x32, r6
    mov.l .L_FUN_06050924_0604F174, r0
    mov #0x12, r5
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_44_0604F178, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r10
    mov.l .L_VAR_06051B50_0604F17C, r13
    mov.l .L_x03_slot_42_0604F180, r8
    mov.l .L_DAT_0605131C_0604F184, r9
    mov.l .L_x03_slot_53_0604F188, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3D, r4
    exts.w r0, r4
    mov r9, r6
    mov.l @r8, r0
    jsr @r0
    mov r11, r5
    mov r0, r2
    tst r2, r2
    bf/s .L_0604F098
    mov.l r2, @r13
.L_0604F094:
    bra .L_0604F124
    mov #-0x1, r0
.L_0604F098:
    mov.w .L_wpool_0604F13E, r1
    add r2, r1
    mov.l r12, @r1
    mov.w .L_wpool_0604F140, r9
    mov r2, r1
    add r9, r1
    mov.l r12, @r1
    mov.w .L_wpool_0604F142, r1
    add r2, r1
    mov.l r12, @r1
    mov.w .L_wpool_0604F144, r1
    mov r2, r0
    mov.l r10, @(r0, r1)
    mov.l .L_x03_slot_30_0604F18C, r1
    mov #0x8, r5
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.w .L_wpool_0604F146, r4
    mov.l .L_main_FUN_06015A90_0604F190, r1
    jsr @r1
    mov r10, r8
    mov.l .L_x04_slot_21_0604F194, r1
    mov.l @r1, r1
    mov.l .L_pool_0604F198, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x04_slot_22_0604F19C, r1
    mov.l @r1, r1
    mov.l .L_pool_0604F1A0, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.w .L_wpool_0604F148, r2
    add #0x76, r8
    mov.l @r13, r3
    mov r3, r1
    add #0x76, r1
    mov.w r2, @r1
    mov.w r2, @r8
    mov.w .L_wpool_0604F14A, r2
    mov #0x0, r1
    mov r3, r0
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_0604F14C, r2
    mov.l @r13, r7
    mov.l .L_pool_0604F1A4, r1
    mov r7, r0
    mov.l r1, @(r0, r2)
    mov r7, r3
    add r9, r3
    mov.l .L_pool_0604F1A8, r2
    mov.l @r3, r1
    mov r10, r0
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604F14E, r2
    mov.l .L_pool_0604F1AC, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F150, r3
    mov.l r1, @(r0, r3)
    mov.l .L_pool_0604F1B0, r1
    mov r7, r0
    mov.l r1, @(r0, r2)
    mov.l r1, @(r0, r3)
    mov.l .L_main_FUN_06014E38_0604F1B4, r1
    jsr @r1
    mov #0x10, r4
    mov.w .L_wpool_0604F152, r1
    mov.w r1, @r8
.L_0604F124:
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F136:
    .2byte 0x00B4
.L_wpool_0604F138:
    .2byte 0x00B0
.L_wpool_0604F13A:
    .2byte 0x00AC
.L_wpool_0604F13C:
    .2byte 0x00DC
.L_wpool_0604F13E:
    .2byte 0x00C8
.L_wpool_0604F140:
    .2byte 0x00CC
.L_wpool_0604F142:
    .2byte 0x00D0
.L_wpool_0604F144:
    .2byte 0x0100
.L_wpool_0604F146:
    .2byte 0x00C7
.L_wpool_0604F148:
    .2byte 0x012A
.L_wpool_0604F14A:
    .2byte 0x0108
.L_wpool_0604F14C:
    .2byte 0x0098
.L_wpool_0604F14E:
    .2byte 0x008C
.L_wpool_0604F150:
    .2byte 0x0090
.L_wpool_0604F152:
    .2byte 0x012B
    .balign 4
.L_x03_slot_19_0604F154:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604F158:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F15C:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F160:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604F164:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604F168:
    .4byte main_FUN_06005254
.L_DAT_06050DBC_0604F16C:
    .4byte DAT_06050DBC
.L_FUN_0604E3E8_0604F170:
    .4byte FUN_0604E3E8
.L_FUN_06050924_0604F174:
    .4byte FUN_06050924
.L_x03_slot_44_0604F178:
    .4byte x03_slot_44
.L_VAR_06051B50_0604F17C:
    .4byte VAR_06051B50
.L_x03_slot_42_0604F180:
    .4byte x03_slot_42
.L_DAT_0605131C_0604F184:
    .4byte DAT_0605131C
.L_x03_slot_53_0604F188:
    .4byte x03_slot_53
.L_x03_slot_30_0604F18C:
    .4byte x03_slot_30
.L_main_FUN_06015A90_0604F190:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604F194:
    .4byte x04_slot_21
.L_pool_0604F198:
    .4byte 0x00060000
.L_x04_slot_22_0604F19C:
    .4byte x04_slot_22
.L_pool_0604F1A0:
    .4byte 0x0000CCCC
.L_pool_0604F1A4:
    .4byte 0xFF060000
.L_pool_0604F1A8:
    .4byte 0xFFE20000
.L_pool_0604F1AC:
    .4byte 0x0001B333
.L_pool_0604F1B0:
    .4byte 0x0000C51E
.L_main_FUN_06014E38_0604F1B4:
    .4byte main_FUN_06014E38

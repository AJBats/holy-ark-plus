/* FUN_0604EFF0: the disc's 0604EFF0-0604F16B */
    .global FUN_0604EFF0
FUN_0604EFF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r10
    mov r10, r13
    mov #-0x1, r8
    mov.l .L_x03_slot_44_0604F110, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F0EA
    mov #0xA, r5
    mov.l .L_x03_slot_30_0604F114, r12
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_06050890_0604F118, r0
    mov #0xB, r5
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_47_0604F11C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_06014E38_0604F120, r11
    jsr @r11
    mov #0x9, r4
    mov.l .L_x03_slot_19_0604F124, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041E2_0604F128, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604F12C, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F0FE, r0
    mov.l @(r0, r9), r6
    mov.w .L_wpool_0604F100, r0
    mov.l @(r0, r9), r5
    mov.w .L_wpool_0604F102, r0
    mov.l .L_main_FUN_06005380_0604F130, r1
    jsr @r1
    mov.l @(r0, r9), r4
    mov.w .L_wpool_0604F104, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604F134, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604F106, r0
    mov.w @(r0, r9), r0
    mov.l .L_pool_0604F138, r6
    and #0x10, r0
    tst r0, r0
    bt .L_0604F076
    mov.l .L_pool_0604F13C, r6
.L_0604F076:
    mov.l .L_pool_0604F140, r5
    mov.l .L_main_FUN_06005254_0604F144, r0
    mov r15, r7
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604F148, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_42_0604F14C, r1
    mov.l .L_DAT_06051240_0604F150, r6
    mov.w .L_wpool_0604F108, r4
    mov.l @r1, r0
    jsr @r0
    mov r15, r5
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F0B2
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604F10A, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604F10C, r0
    mov.l .L_pool_0604F154, r1
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_0604F10E, r0
    mov.l r1, @(r0, r8)
    mov.l @r12, r0
    mov #0x1, r5
    jsr @r0
    mov r8, r4
.L_0604F0B2:
    mov.l .L_x03_slot_50_0604F158, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    jsr @r11
    mov #0xE, r4
    tst r8, r8
    bt .L_0604F0CA
    mov.l .L_x03_slot_4_0604F15C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F0CA:
    jsr @r11
    mov #0x1, r4
    mov #0xC, r5
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604F160, r1
    mov.l .L_DAT_06051244_0604F164, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604F168, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r13, r8
.L_0604F0EA:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0604F0FE:
    .2byte 0x009C
.L_wpool_0604F100:
    .2byte 0x0098
.L_wpool_0604F102:
    .2byte 0x0094
.L_wpool_0604F104:
    .2byte 0x00DC
.L_wpool_0604F106:
    .2byte 0x008A
.L_wpool_0604F108:
    .2byte 0x00C4
.L_wpool_0604F10A:
    .2byte 0x012A
.L_wpool_0604F10C:
    .2byte 0x008C
.L_wpool_0604F10E:
    .2byte 0x0090
    .balign 4
.L_x03_slot_44_0604F110:
    .4byte x03_slot_44
.L_x03_slot_30_0604F114:
    .4byte x03_slot_30
.L_FUN_06050890_0604F118:
    .4byte FUN_06050890
.L_x03_slot_47_0604F11C:
    .4byte x03_slot_47
.L_main_FUN_06014E38_0604F120:
    .4byte main_FUN_06014E38
.L_x03_slot_19_0604F124:
    .4byte x03_slot_19
.L_main_FUN_060041E2_0604F128:
    .4byte main_FUN_060041E2
.L_main_FUN_060041F6_0604F12C:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F130:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F134:
    .4byte main_FUN_060040A0
.L_pool_0604F138:
    .4byte 0x001E0000
.L_pool_0604F13C:
    .4byte 0xFFE20000
.L_pool_0604F140:
    .4byte 0xFFEE0000
.L_main_FUN_06005254_0604F144:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604F148:
    .4byte main_FUN_060041C4
.L_x03_slot_42_0604F14C:
    .4byte x03_slot_42
.L_DAT_06051240_0604F150:
    .4byte DAT_06051240
.L_pool_0604F154:
    .4byte 0x00013333
.L_x03_slot_50_0604F158:
    .4byte x03_slot_50
.L_x03_slot_4_0604F15C:
    .4byte x03_slot_4
.L_x03_slot_29_0604F160:
    .4byte x03_slot_29
.L_DAT_06051244_0604F164:
    .4byte DAT_06051244
.L_x03_slot_32_0604F168:
    .4byte x03_slot_32

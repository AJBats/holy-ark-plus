/* FUN_0604F0D8: the disc's 0604F0D8-0604F27B */
    .global FUN_0604F0D8
FUN_0604F0D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r0
    mov r0, r13
    mov #0x0, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06050000_0604F228, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x52, r5
    jsr @r0
    mov r13, r4
    mov r0, r10
    tst r10, r10
    bt/s .L_0604F200
    add #0x8, r15
    mov.w .L_wpool_0604F216, r1
    mov r10, r12
    add r1, r12
    mov.l .L_VAR_06051A9C_0604F22C, r14
    mov.l .L_x03_slot_42_0604F230, r1
    mov.l .L_DAT_0605141C_0604F234, r6
    mov.b @r12, r0
    mov r15, r5
    or #0x80, r0
    mov.b r0, @r12
    mov.l @r1, r0
    jsr @r0
    mov #0x7E, r4
    tst r0, r0
    bt/s .L_0604F200
    mov.l r0, @r14
    mov #0x14, r6
    mov #0x1, r5
    mov.l .L_FUN_060508A8_0604F238, r0
    jsr @r0
    mov r13, r4
    mov.w .L_wpool_0604F218, r3
    mov.l @r14, r2
    mov #0x7E, r1
    mov r2, r0
    mov.b r1, @(r0, r3)
    mov.l .L_x03_slot_19_0604F23C, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r8
    mov.l .L_main_FUN_06004190_0604F240, r0
    jsr @r0
    mov r10, r9
    mov.l .L_main_FUN_060041F6_0604F244, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F21A, r0
    mov.w .L_wpool_0604F21C, r11
    mov.l @(r0, r10), r6
    add r11, r9
    mov.l @r9, r4
    mov.w .L_wpool_0604F21E, r0
    mov.l .L_main_FUN_06005380_0604F248, r1
    jsr @r1
    mov.l @(r0, r10), r5
    mov.w .L_wpool_0604F220, r1
    mov r8, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604F24C, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604F222, r7
    add r10, r7
    mov.l .L_pool_0604F250, r5
    mov.l .L_pool_0604F254, r4
    mov.l .L_main_FUN_06005254_0604F258, r8
    jsr @r8
    mov #0x0, r6
    mov.l .L_pool_0604F25C, r4
    mov r9, r7
    mov #0x0, r6
    jsr @r8
    mov #0x0, r5
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r14, r7
    mov #0x0, r4
    jsr @r8
    add r11, r7
    mov.l .L_main_FUN_060041C4_0604F260, r0
    jsr @r0
    nop
    mov.l @r14, r4
    mov r4, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_0604F222, r0
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604F21E, r0
    mov.l @(r0, r4), r1
    mov.w .L_wpool_0604F224, r2
    mov r4, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F21A, r0
    mov.l @(r0, r4), r1
    mov.w .L_wpool_0604F226, r2
    mov r4, r0
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_30_0604F264, r1
    mov.l @r1, r1
    mov #0x5, r5
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_main_FUN_06014E38_0604F268, r8
    jsr @r8
    mov #0x8, r4
    mov.l .L_x03_slot_29_0604F26C, r1
    mov.l .L_DAT_06051420_0604F270, r5
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov #0x7F, r0
    mov.b @r12, r1
    mov #0x1, r4
    and r0, r1
    jsr @r8
    mov.b r1, @r12
    mov.l .L_x03_slot_32_0604F274, r1
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_FUN_06050140_0604F278, r0
    jsr @r0
    mov r13, r4
    bra .L_0604F202
    mov r13, r0
.L_0604F200:
    mov #-0x1, r0
.L_0604F202:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F216:
    .2byte 0x0105
.L_wpool_0604F218:
    .2byte 0x0104
.L_wpool_0604F21A:
    .2byte 0x00D0
.L_wpool_0604F21C:
    .2byte 0x00C8
.L_wpool_0604F21E:
    .2byte 0x00CC
.L_wpool_0604F220:
    .2byte 0x00DC
.L_wpool_0604F222:
    .2byte 0x0094
.L_wpool_0604F224:
    .2byte 0x0098
.L_wpool_0604F226:
    .2byte 0x009C
    .balign 4
.L_FUN_06050000_0604F228:
    .4byte FUN_06050000
.L_VAR_06051A9C_0604F22C:
    .4byte VAR_06051A9C
.L_x03_slot_42_0604F230:
    .4byte x03_slot_42
.L_DAT_0605141C_0604F234:
    .4byte DAT_0605141C
.L_FUN_060508A8_0604F238:
    .4byte FUN_060508A8
.L_x03_slot_19_0604F23C:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604F240:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604F244:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F248:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F24C:
    .4byte main_FUN_060040A0
.L_pool_0604F250:
    .4byte 0xFFD00000
.L_pool_0604F254:
    .4byte 0xFFF60000
.L_main_FUN_06005254_0604F258:
    .4byte main_FUN_06005254
.L_pool_0604F25C:
    .4byte 0xFFEC0000
.L_main_FUN_060041C4_0604F260:
    .4byte main_FUN_060041C4
.L_x03_slot_30_0604F264:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604F268:
    .4byte main_FUN_06014E38
.L_x03_slot_29_0604F26C:
    .4byte x03_slot_29
.L_DAT_06051420_0604F270:
    .4byte DAT_06051420
.L_x03_slot_32_0604F274:
    .4byte x03_slot_32
.L_FUN_06050140_0604F278:
    .4byte FUN_06050140

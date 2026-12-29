/* FUN_0604FD58: the disc's 0604FD58-0604FF93 */
    .global FUN_0604FD58
FUN_0604FD58:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x40, r15
    exts.w r4, r8
    mov.l r8, @(36, r15)
    mov #0x0, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov.l .L_x03_slot_44_0604FF30, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r11
    tst r11, r11
    bf/s .L_0604FD8A
    mov #-0x1, r0
    bra .L_0604FF0E
    nop
.L_0604FD8A:
    mov.l .L_main_FUN_060054E0_0604FF34, r0
    jsr @r0
    nop
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604FDA2
    mov #0x13, r5
    mov.l .L_FUN_06050160_0604FF38, r0
    jsr @r0
    mov r8, r4
    bra .L_0604FF10
    add #0x40, r15
.L_0604FDA2:
    mov.l .L_x03_slot_30_0604FF3C, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov #0x14, r5
    mov.l .L_FUN_06050890_0604FF40, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_47_0604FF44, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov r8, r4
    jsr @r1
    mov.l r1, @(40, r15)
    mov.l .L_main_FUN_06014E38_0604FF48, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_x03_slot_19_0604FF4C, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(40, r15)
    mov r0, r8
    mov.l .L_main_FUN_060041E2_0604FF50, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604FF54, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604FF22, r0
    mov.l @(r0, r11), r6
    mov.w .L_wpool_0604FF24, r14
    mov r11, r0
    mov.l @(r0, r14), r5
    mov.w .L_wpool_0604FF26, r13
    mov.l .L_main_FUN_06005380_0604FF58, r1
    jsr @r1
    mov.l @(r0, r13), r4
    mov.w .L_wpool_0604FF28, r1
    mov r8, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604FF5C, r1
    jsr @r1
    exts.w r4, r4
    mov r15, r7
    add #0xC, r7
    mov.l .L_pool_0604FF60, r6
    mov.l .L_pool_0604FF64, r8
    mov.l .L_pool_0604FF68, r9
    mov.l .L_main_FUN_06005254_0604FF6C, r10
    mov r8, r5
    jsr @r10
    mov r9, r4
    mov r15, r7
    add #0x18, r7
    mov.l .L_pool_0604FF70, r6
    mov r8, r5
    jsr @r10
    mov r9, r4
    mov.l .L_main_FUN_060041C4_0604FF74, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_42_0604FF78, r8
    mov.l .L_DAT_060518CC_0604FF7C, r10
    mov.w .L_wpool_0604FF2A, r12
    mov r10, r6
    mov r15, r5
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604FE56
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0604FF2C, r1
    mov.w r1, @r2
    mov.l @(12, r15), r1
    mov.l r1, @(r0, r13)
    mov.l @(16, r15), r1
    mov #0x17, r5
    mov.l r1, @(r0, r14)
    mov.l @(20, r15), r1
    mov.w .L_wpool_0604FF22, r0
    mov.l r1, @(r0, r9)
    mov.l .L_x03_slot_30_0604FF3C, r0
    mov.l @r0, r0
    jsr @r0
    mov r9, r4
.L_0604FE56:
    mov.l @r8, r0
    mov r10, r6
    mov r15, r5
    jsr @r0
    mov r12, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FE94
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604FF2C, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604FF2E, r1
    add r8, r1
    mov.w @r1, r2
    mov #0x10, r0
    xor r0, r2
    mov.w r2, @r1
    mov.l @(24, r15), r1
    mov r8, r0
    mov.l r1, @(r0, r13)
    mov.l @(28, r15), r1
    mov #0x17, r5
    mov.l r1, @(r0, r14)
    mov.l @(32, r15), r1
    mov.w .L_wpool_0604FF22, r0
    mov.l r1, @(r0, r8)
    mov.l .L_x03_slot_30_0604FF3C, r0
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
.L_0604FE94:
    mov.l .L_main_FUN_06014E38_0604FF48, r0
    jsr @r0
    mov #0x8, r4
    tst r9, r9
    bt/s .L_0604FEA8
    mov #0x16, r5
    mov.l .L_x03_slot_30_0604FF3C, r0
    mov.l @r0, r0
    jsr @r0
    mov r9, r4
.L_0604FEA8:
    mov.l .L_main_FUN_06014E38_0604FF48, r0
    jsr @r0
    mov #0x4, r4
    tst r8, r8
    bt/s .L_0604FEBC
    mov #0x16, r5
    mov.l .L_x03_slot_30_0604FF3C, r0
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
.L_0604FEBC:
    mov.l .L_x03_slot_50_0604FF80, r1
    mov.l @r1, r1
    mov.l @(36, r15), r4
    jsr @r1
    mov.l r1, @(40, r15)
    mov.l .L_main_FUN_06014E38_0604FF48, r0
    jsr @r0
    mov #0x20, r4
    tst r9, r9
    bt/s .L_0604FEDC
    tst r8, r8
    mov.l .L_x03_slot_4_0604FF84, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    tst r8, r8
.L_0604FEDC:
    bt .L_0604FEE6
    mov.l .L_x03_slot_4_0604FF84, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FEE6:
    mov.l .L_x03_slot_29_0604FF88, r1
    mov.l .L_DAT_060518D0_0604FF8C, r5
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(40, r15)
    mov.l .L_x03_slot_32_0604FF90, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(40, r15)
    mov.l .L_x03_slot_30_0604FF3C, r0
    mov #0x15, r5
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov #0x0, r5
    mov.l .L_FUN_06050890_0604FF40, r0
    jsr @r0
    mov r11, r4
.L_0604FF0E:
    add #0x40, r15
.L_0604FF10:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FF22:
    .2byte 0x009C
.L_wpool_0604FF24:
    .2byte 0x0098
.L_wpool_0604FF26:
    .2byte 0x0094
.L_wpool_0604FF28:
    .2byte 0x00DC
.L_wpool_0604FF2A:
    .2byte 0x00CB
.L_wpool_0604FF2C:
    .2byte 0x012A
.L_wpool_0604FF2E:
    .2byte 0x008A
    .balign 4
.L_x03_slot_44_0604FF30:
    .4byte x03_slot_44
.L_main_FUN_060054E0_0604FF34:
    .4byte main_FUN_060054E0
.L_FUN_06050160_0604FF38:
    .4byte FUN_06050160
.L_x03_slot_30_0604FF3C:
    .4byte x03_slot_30
.L_FUN_06050890_0604FF40:
    .4byte FUN_06050890
.L_x03_slot_47_0604FF44:
    .4byte x03_slot_47
.L_main_FUN_06014E38_0604FF48:
    .4byte main_FUN_06014E38
.L_x03_slot_19_0604FF4C:
    .4byte x03_slot_19
.L_main_FUN_060041E2_0604FF50:
    .4byte main_FUN_060041E2
.L_main_FUN_060041F6_0604FF54:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604FF58:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604FF5C:
    .4byte main_FUN_060040A0
.L_pool_0604FF60:
    .4byte 0x00280000
.L_pool_0604FF64:
    .4byte 0xFFDE0000
.L_pool_0604FF68:
    .4byte 0xFFFE0000
.L_main_FUN_06005254_0604FF6C:
    .4byte main_FUN_06005254
.L_pool_0604FF70:
    .4byte 0xFFD80000
.L_main_FUN_060041C4_0604FF74:
    .4byte main_FUN_060041C4
.L_x03_slot_42_0604FF78:
    .4byte x03_slot_42
.L_DAT_060518CC_0604FF7C:
    .4byte DAT_060518CC
.L_x03_slot_50_0604FF80:
    .4byte x03_slot_50
.L_x03_slot_4_0604FF84:
    .4byte x03_slot_4
.L_x03_slot_29_0604FF88:
    .4byte x03_slot_29
.L_DAT_060518D0_0604FF8C:
    .4byte DAT_060518D0
.L_x03_slot_32_0604FF90:
    .4byte x03_slot_32

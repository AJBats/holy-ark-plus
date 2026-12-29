/* FUN_0604F000: the disc's 0604F000-0604F153 */
    .global FUN_0604F000
FUN_0604F000:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_FUN_06050464_0604F110, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r2
    mov #0x3, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0604F078
    mov r2, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0604F026
    mov #0x1, r8
.L_0604F026:
    mov r1, r0
    cmp/eq #0x3, r0
    bf/s .L_0604F038
    tst r8, r8
    mov.l .L_main_FUN_060054E0_0604F114, r0
    jsr @r0
    mov #0x1, r8
    and r0, r8
    tst r8, r8
.L_0604F038:
    bt/s .L_0604F060
    mov #0x0, r7
    mov.l .L_DAT_06051634_0604F118, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FEA8_0604F11C, r0
    mov #-0x2, r6
    mov #0x2A, r5
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F078
    add #0x8, r15
    mov.l .L_pool_0604F120, r11
    mov.l .L_FUN_06050750_0604F124, r0
    mov #0x1E, r6
    bra .L_0604F08A
    mov #0x8, r5
.L_0604F060:
    mov.l .L_DAT_06051634_0604F118, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FEA8_0604F11C, r0
    mov #0x2A, r5
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bf/s .L_0604F07C
    add #0x8, r15
.L_0604F078:
    bra .L_0604F0F4
    mov #-0x1, r0
.L_0604F07C:
    mov.w .L_wpool_0604F100, r0
    mov #0x12, r1
    mov.w r1, @(r0, r9)
    mov.l .L_pool_0604F128, r11
    mov.l .L_FUN_06050750_0604F124, r0
    mov #0x1E, r6
    mov #0x4, r5
.L_0604F08A:
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_19_0604F12C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_06004190_0604F130, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604F134, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F102, r0
    mov.l @(r0, r9), r6
    mov.w .L_wpool_0604F104, r0
    mov.l @(r0, r9), r5
    mov.w .L_wpool_0604F106, r0
    mov.l .L_main_FUN_06005380_0604F138, r1
    jsr @r1
    mov.l @(r0, r9), r4
    mov.w .L_wpool_0604F108, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604F13C, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_VAR_06051CD0_0604F140, r8
    mov.l .L_main_FUN_06005254_0604F144, r0
    mov r8, r7
    mov r11, r6
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604F148, r0
    jsr @r0
    nop
    mov r8, r1
    mov.l @r1+, r2
    mov.w .L_wpool_0604F10A, r0
    mov.l r2, @(r0, r9)
    mov.w .L_wpool_0604F10C, r0
    mov.l @r1, r1
    mov #0x0, r2
    mov.l r1, @(r0, r9)
    mov.l @(8, r8), r1
    mov.w .L_wpool_0604F10E, r0
    mov.l r1, @(r0, r9)
    mov.l .L_VAR_06051CBC_0604F14C, r1
    mov.w r2, @r1
    mov.l .L_VAR_06051CBE_0604F150, r1
    mov.w r2, @r1
    mov r10, r0
.L_0604F0F4:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F100:
    .2byte 0x008A
.L_wpool_0604F102:
    .2byte 0x00D0
.L_wpool_0604F104:
    .2byte 0x00CC
.L_wpool_0604F106:
    .2byte 0x00C8
.L_wpool_0604F108:
    .2byte 0x00DC
.L_wpool_0604F10A:
    .2byte 0x0094
.L_wpool_0604F10C:
    .2byte 0x0098
.L_wpool_0604F10E:
    .2byte 0x009C
    .balign 4
.L_FUN_06050464_0604F110:
    .4byte FUN_06050464
.L_main_FUN_060054E0_0604F114:
    .4byte main_FUN_060054E0
.L_DAT_06051634_0604F118:
    .4byte DAT_06051634
.L_FUN_0604FEA8_0604F11C:
    .4byte FUN_0604FEA8
.L_pool_0604F120:
    .4byte 0xFF600000
.L_FUN_06050750_0604F124:
    .4byte FUN_06050750
.L_pool_0604F128:
    .4byte 0x00A00000
.L_x03_slot_19_0604F12C:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604F130:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604F134:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F138:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F13C:
    .4byte main_FUN_060040A0
.L_VAR_06051CD0_0604F140:
    .4byte VAR_06051CD0
.L_main_FUN_06005254_0604F144:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604F148:
    .4byte main_FUN_060041C4
.L_VAR_06051CBC_0604F14C:
    .4byte VAR_06051CBC
.L_VAR_06051CBE_0604F150:
    .4byte VAR_06051CBE

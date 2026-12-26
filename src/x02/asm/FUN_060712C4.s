/* FUN_060712C4: the disc's 060712C4-060713DF */
    .global FUN_060712C4
FUN_060712C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov #0x0, r1
    mov #0x0, r2
    mov.l r1, @r15
    mov.l r2, @(4, r15)
    mov.l .L_pool_060713AC, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.w .L_wpool_060713A8, r12
    mov #0x0, r10
    mov.l .L_VAR_0607C000_060713B0, r13
.L_060712E8:
    mov r10, r11
    shll2 r11
    mov.l .L_dungeon_slot_0_060713B4, r1
    mov r11, r0
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06014588_060713B8, r0
    jsr @r0
    mov r13, r5
    mov.l .L_x03_slot_15_060713BC, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(8, r15)
    mov r0, r1
    exts.w r1, r8
    extu.w r8, r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov.l r13, @-r15
    mov #0x1, r7
    mov #0x40, r6
    mov.l .L_main_FUN_06016600_060713C0, r0
    jsr @r0
    mov #0x38, r5
    mov.l .L_x03_slot_90_060713C4, r1
    mov.l @r1, r1
    mov.l .L_DAT_0607917C_060713C8, r6
    mov r15, r5
    add #0x8, r5
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov r9, r3
    mov #0x1C, r1
    mul.l r1, r12
    add #0x50, r3
    mov #0x40, r6
    sts macl, r2
    mov.l .L_pool_060713CC, r1
    add r1, r2
    mov.l @(8, r15), r1
    mov #0x38, r5
    add r2, r1
    mov.l r1, @r3
    mov r9, r3
    mov r12, r2
    shll2 r2
    add r2, r2
    shll2 r2
    mov.l .L_pool_060713D0, r1
    add r1, r2
    mov.l @(12, r15), r1
    add #0x54, r3
    add r2, r1
    mov.l r1, @r3
    mov r9, r2
    add #0x48, r2
    mov.w .L_wpool_060713AA, r1
    mov.w r1, @r2
    mov r9, r1
    add #0x5C, r1
    mov.l r12, @r1
    mov r9, r1
    add #0x60, r1
    mov.l r12, @r1
    mov.l .L_x03_slot_92_060713D4, r1
    mov.l @r1, r1
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov r9, r4
    mov.l .L_VAR_0607B6D0_060713D8, r1
    mov r11, r0
    mov.l r9, @(r0, r1)
    mov r10, r2
    add r2, r2
    mov.l .L_VAR_0607B700_060713DC, r1
    mov r2, r0
    mov.w r8, @(r0, r1)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf/s .L_060712E8
    add #0x8, r15
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060713A8:
    .2byte 0x7FFF
.L_wpool_060713AA:
    .2byte 0x0CA8
    .balign 4
.L_pool_060713AC:
    .4byte 0x012C0000
.L_VAR_0607C000_060713B0:
    .4byte VAR_0607C000
.L_dungeon_slot_0_060713B4:
    .4byte dungeon_slot_0
.L_main_FUN_06014588_060713B8:
    .4byte main_FUN_06014588
.L_x03_slot_15_060713BC:
    .4byte x03_slot_15
.L_main_FUN_06016600_060713C0:
    .4byte main_FUN_06016600
.L_x03_slot_90_060713C4:
    .4byte x03_slot_90
.L_DAT_0607917C_060713C8:
    .4byte DAT_0607917C
.L_pool_060713CC:
    .4byte 0xFF580000
.L_pool_060713D0:
    .4byte 0xFF900000
.L_x03_slot_92_060713D4:
    .4byte x03_slot_92
.L_VAR_0607B6D0_060713D8:
    .4byte VAR_0607B6D0
.L_VAR_0607B700_060713DC:
    .4byte VAR_0607B700

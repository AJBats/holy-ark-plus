/* FUN_0604B2D0: the disc's 0604B2D0-0604B3B7 */
    .global FUN_0604B2D0
FUN_0604B2D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_x04_slot_139_0604B388, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x44, r4
    mov.l .L_x04_slot_138_0604B38C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B37C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604B30A
    mov #0x2, r2
    mov.l .L_main_VAR_06021710_0604B390, r1
    mov.w .L_wpool_0604B37E, r0
    mov.l @r1, r1
    mov.b r2, @(r0, r1)
    mov.l .L_main_VAR_060218E0_0604B394, r1
    mov.l @r1, r1
    mov.b r2, @(r0, r1)
    mov.l .L_x04_slot_1_0604B398, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x14, r4
.L_0604B30A:
    mov.w .L_wpool_0604B380, r4
    mov.l .L_main_FUN_06015A90_0604B39C, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_06026304_0604B3A0, r2
    mov.l .L_pool_0604B3A4, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604B390, r3
    mov.w .L_wpool_0604B382, r7
    mov.l @r3, r2
    mov.l .L_pool_0604B3A8, r1
    mov r2, r0
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_0604B37E, r7
    mov #0x1, r1
    mov.b r1, @(r0, r7)
    mov.l .L_main_VAR_060218E0_0604B394, r1
    mov.l @r1, r2
    mov #0x0, r1
    mov r2, r0
    mov.b r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_0604B384, r1
    mov r2, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604B3AC, r1
    cmp/gt r1, r2
    bt/s .L_0604B358
    mov r3, r8
    mov.l .L_x04_slot_1_0604B398, r9
.L_0604B346:
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r8, r1
    mov.w .L_wpool_0604B384, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604B3AC, r1
    cmp/gt r1, r2
    bf .L_0604B346
.L_0604B358:
    mov.l .L_main_VAR_06026304_0604B3A0, r2
    mov.l .L_pool_0604B3B0, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604B390, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B382, r0
    mov #0x0, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604B37E, r0
    mov #0x0, r1
    mov.b r1, @(r0, r2)
    mov.l .L_main_VAR_060214D0_0604B3B4, r1
    mov.l r10, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B37C:
    .2byte 0x00AA
.L_wpool_0604B37E:
    .2byte 0x0108
.L_wpool_0604B380:
    .2byte 0x008E
.L_wpool_0604B382:
    .2byte 0x00CC
.L_wpool_0604B384:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604B388:
    .4byte x04_slot_139
.L_x04_slot_138_0604B38C:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604B390:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604B394:
    .4byte main_VAR_060218E0
.L_x04_slot_1_0604B398:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604B39C:
    .4byte main_FUN_06015A90
.L_main_VAR_06026304_0604B3A0:
    .4byte main_VAR_06026304
.L_pool_0604B3A4:
    .4byte 0x00019999
.L_pool_0604B3A8:
    .4byte 0x05000000
.L_pool_0604B3AC:
    .4byte 0x0117FFFF
.L_pool_0604B3B0:
    .4byte 0x00030000
.L_main_VAR_060214D0_0604B3B4:
    .4byte main_VAR_060214D0

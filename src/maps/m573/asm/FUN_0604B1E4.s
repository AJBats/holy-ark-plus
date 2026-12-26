/* FUN_0604B1E4: the disc's 0604B1E4-0604B3B7 */
    .global FUN_0604B1E4
FUN_0604B1E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov.l .L_main_VAR_060218BA_0604B380, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604B362, r3
    extu.w r1, r2
    mov.w .L_wpool_0604B364, r1
    add r2, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt/s .L_0604B210
    mov r2, r7
    mov.w .L_wpool_0604B366, r9
    bra .L_0604B22E
    nop
.L_0604B210:
    mov.w .L_wpool_0604B368, r1
    add r2, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt .L_0604B220
    mov.w .L_wpool_0604B36A, r9
    bra .L_0604B22E
    nop
.L_0604B220:
    mov.w .L_wpool_0604B36C, r1
    add r7, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt/s .L_0604B22E
    mov #0x0, r9
    mov.w .L_wpool_0604B36E, r9
.L_0604B22E:
    mov.l .L_main_VAR_06021710_0604B384, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604B370, r0
    mov.w @(r0, r1), r1
    sub r9, r1
    mov.l .L_main_FUN_060041E2_0604B388, r0
    jsr @r0
    exts.w r1, r9
    mov.l .L_main_VAR_06021710_0604B384, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604B372, r14
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.w .L_wpool_0604B374, r13
    mov.l @(r0, r13), r5
    mov.w .L_wpool_0604B376, r12
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604B38C, r0
    jsr @r0
    neg r4, r4
    mov.l .L_main_VAR_060218E0_0604B390, r10
    mov.l @r10, r1
    mov r15, r8
    mov r1, r0
    mov.l @(r0, r14), r6
    add #0xC, r8
    mov.l @(r0, r13), r5
    mov.l .L_main_FUN_06005254_0604B394, r11
    mov.l @(r0, r12), r4
    jsr @r11
    mov r8, r7
    mov.l .L_main_FUN_06010DD4_0604B398, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060040A0_0604B39C, r0
    jsr @r0
    mov r9, r4
    mov.l @(20, r15), r6
    mov.l @(16, r15), r5
    mov.l @(12, r15), r4
    jsr @r11
    mov r8, r7
    mov.l .L_main_FUN_060041C4_0604B3A0, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B378, r2
    mov.l @r10, r3
    mov.l .L_pool_0604B3A4, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021710_0604B384, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604B370, r0
    mov.w @(r0, r1), r2
    mov.l .L_main_VAR_060218BA_0604B380, r0
    mov.w @r0, r1
    sub r1, r2
    mov.l .L_pool_0604B3A8, r1
    and r1, r2
    mov.l .L_pool_0604B3AC, r1
    cmp/eq r1, r2
    bf/s .L_0604B328
    mov #0x0, r8
    mov.w .L_wpool_0604B37A, r9
    mov r3, r0
    mov.b r8, @(r0, r9)
    mov.l .L_main_FUN_060041E2_0604B388, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_0604B384, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604B38C, r0
    jsr @r0
    neg r4, r4
    mov.l @r10, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_06010DD4_0604B398, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B366, r4
    mov.l .L_main_FUN_060040A0_0604B39C, r0
    jsr @r0
    nop
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l @r15, r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_060041C4_0604B3A0, r0
    jsr @r0
    nop
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r10, r4
    mov.l .L_x03_slot_1_0604B3B0, r1
    mov.l @r1, r1
    mov.l @r15, r5
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_25_0604B3B4, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l @r10, r2
    mov #0x1, r1
    mov r2, r0
    mov.b r1, @(r0, r9)
    mov.l @r10, r1
    mov.w .L_wpool_0604B37C, r2
    add r2, r1
    mov.b r8, @r1
.L_0604B328:
    mov.l .L_main_VAR_06021710_0604B384, r0
    mov.l @r0, r1
    mov.l .L_main_VAR_060218BA_0604B380, r0
    mov.w @r0, r2
    mov.w .L_wpool_0604B370, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bt/s .L_0604B34E
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_x03_slot_1_0604B3B0, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    mov.l .L_x03_slot_25_0604B3B4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
.L_0604B34E:
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B362:
    .2byte 0x3FFF
.L_wpool_0604B364:
    .2byte 0xE000
.L_wpool_0604B366:
    .2byte 0x4000
.L_wpool_0604B368:
    .2byte 0xA000
.L_wpool_0604B36A:
    .2byte 0x8000
.L_wpool_0604B36C:
    .2byte 0x6000
.L_wpool_0604B36E:
    .2byte 0xC000
.L_wpool_0604B370:
    .2byte 0x00DC
.L_wpool_0604B372:
    .2byte 0x009C
.L_wpool_0604B374:
    .2byte 0x0098
.L_wpool_0604B376:
    .2byte 0x0094
.L_wpool_0604B378:
    .2byte 0x00EC
.L_wpool_0604B37A:
    .2byte 0x010D
.L_wpool_0604B37C:
    .2byte 0x010C
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218BA_0604B380:
    .4byte main_VAR_060218BA
.L_main_VAR_06021710_0604B384:
    .4byte main_VAR_06021710
.L_main_FUN_060041E2_0604B388:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604B38C:
    .4byte main_FUN_06005380
.L_main_VAR_060218E0_0604B390:
    .4byte main_VAR_060218E0
.L_main_FUN_06005254_0604B394:
    .4byte main_FUN_06005254
.L_main_FUN_06010DD4_0604B398:
    .4byte main_FUN_06010DD4
.L_main_FUN_060040A0_0604B39C:
    .4byte main_FUN_060040A0
.L_main_FUN_060041C4_0604B3A0:
    .4byte main_FUN_060041C4
.L_pool_0604B3A4:
    .4byte 0x00012000
.L_pool_0604B3A8:
    .4byte 0x0000FF00
.L_pool_0604B3AC:
    .4byte 0x00008000
.L_x03_slot_1_0604B3B0:
    .4byte x03_slot_1
.L_x03_slot_25_0604B3B4:
    .4byte x03_slot_25

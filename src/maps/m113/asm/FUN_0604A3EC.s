/* FUN_0604A3EC: the disc's 0604A3EC-0604A597 */
    .global FUN_0604A3EC
FUN_0604A3EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_DAT_0601F53E_0604A53C, r14
    mov.w .L_wpool_0604A526, r1
    mov.w r1, @r14
    mov.l .L_main_DAT_0601F540_0604A540, r12
    mov.w .L_wpool_0604A528, r1
    mov.w r1, @r12
    mov.l .L_x04_slot_138_0604A544, r0
    mov.l @r0, r0
    mov.w .L_wpool_0604A52A, r4
    jsr @r0
    add #-0x8, r15
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    mov.w .L_wpool_0604A52C, r13
    bf .L_0604A41E
    mov.w .L_wpool_0604A52E, r13
.L_0604A41E:
    mov.l .L_main_FUN_060041E2_0604A548, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_0604A54C, r8
    mov.l @r8, r1
    mov.w .L_wpool_0604A530, r9
    mov r1, r0
    mov.l @(r0, r9), r6
    mov.w .L_wpool_0604A532, r11
    mov.l @(r0, r11), r4
    mov.w .L_wpool_0604A534, r10
    mov.l .L_main_FUN_06005380_0604A550, r1
    jsr @r1
    mov.l @(r0, r10), r5
    mov.l @r8, r1
    mov.w .L_wpool_0604A536, r2
    mov r1, r0
    mov.w @(r0, r2), r4
    mov.w @r12, r1
    sub r1, r4
    mov.l .L_main_FUN_060040A0_0604A554, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_VAR_060218E0_0604A558, r1
    mov.l @r1, r2
    mov.l @r8, r3
    mov r2, r0
    mov.l @(r0, r9), r6
    mov r3, r0
    mov.l @(r0, r9), r1
    mov r2, r7
    mov r2, r0
    mov.l @(r0, r10), r5
    sub r1, r6
    mov r3, r0
    mov.l @(r0, r10), r1
    add r11, r7
    mov.l @r7, r4
    sub r1, r5
    mov.l @(r0, r11), r1
    mov.l .L_main_FUN_06005254_0604A55C, r0
    jsr @r0
    sub r1, r4
    mov.l .L_main_FUN_060041C4_0604A560, r0
    jsr @r0
    nop
    mov #0x0, r1
    mov.w r1, @r14
    mov.w r1, @r12
    mov.l .L_main_VAR_0602172C_0604A564, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_56_0604A568, r2
    mov.l .L_pool_0604A56C, r7
    mov.l .L_pool_0604A570, r6
    mov.l .L_pool_0604A574, r4
    mov.l r6, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r2
    mov.l r2, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_5_0604A578, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_138_0604A544, r0
    mov.l @r0, r0
    mov.w .L_wpool_0604A538, r4
    mov.l r0, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    nop
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604A4D0
    add #0x8, r15
    mov.l .L_main_VAR_060262C0_0604A57C, r2
    mov.w .L_wpool_0604A53A, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A580, r1
    mov.l @r1, r0
    mov #0x1, r5
    bra .L_0604A4D8
    mov #0xF, r4
.L_0604A4D0:
    mov.l .L_x02_slot_59_0604A584, r1
    mov.l @r1, r0
    mov #0xF, r5
    mov r13, r4
.L_0604A4D8:
    jsr @r0
    nop
    mov.l .L_x04_slot_54_0604A588, r1
    mov #0x2, r5
    mov.l @r1, r1
    mov #0xF, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_57_0604A58C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_DAT_0601F53E_0604A53C, r1
    mov.w .L_wpool_0604A526, r0
    mov.w r0, @r1
    mov.l .L_main_DAT_0601F540_0604A540, r1
    mov.w .L_wpool_0604A528, r0
    mov.w r0, @r1
    mov.l .L_x04_slot_48_0604A590, r1
    mov #0x0, r5
    mov.l @r1, r1
    mov #0xF, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_25_0604A594, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @r15
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A526:
    .2byte 0xA48B
.L_wpool_0604A528:
    .2byte 0xEB8E
.L_wpool_0604A52A:
    .2byte 0x017C
.L_wpool_0604A52C:
    .2byte 0x00D2
.L_wpool_0604A52E:
    .2byte 0x00CC
.L_wpool_0604A530:
    .2byte 0x009C
.L_wpool_0604A532:
    .2byte 0x0094
.L_wpool_0604A534:
    .2byte 0x0098
.L_wpool_0604A536:
    .2byte 0x00DC
.L_wpool_0604A538:
    .2byte 0x03E8
.L_wpool_0604A53A:
    .2byte 0x06EB
    .balign 4
.L_main_DAT_0601F53E_0604A53C:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604A540:
    .4byte main_DAT_0601F540
.L_x04_slot_138_0604A544:
    .4byte x04_slot_138
.L_main_FUN_060041E2_0604A548:
    .4byte main_FUN_060041E2
.L_main_VAR_06021710_0604A54C:
    .4byte main_VAR_06021710
.L_main_FUN_06005380_0604A550:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604A554:
    .4byte main_FUN_060040A0
.L_main_VAR_060218E0_0604A558:
    .4byte main_VAR_060218E0
.L_main_FUN_06005254_0604A55C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604A560:
    .4byte main_FUN_060041C4
.L_main_VAR_0602172C_0604A564:
    .4byte main_VAR_0602172C
.L_x04_slot_56_0604A568:
    .4byte x04_slot_56
.L_pool_0604A56C:
    .4byte 0x00C80000
.L_pool_0604A570:
    .4byte 0xFEE80000
.L_pool_0604A574:
    .4byte 0x00910000
.L_x04_slot_5_0604A578:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A57C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A580:
    .4byte x04_slot_10
.L_x02_slot_59_0604A584:
    .4byte x02_slot_59
.L_x04_slot_54_0604A588:
    .4byte x04_slot_54
.L_x04_slot_57_0604A58C:
    .4byte x04_slot_57
.L_x04_slot_48_0604A590:
    .4byte x04_slot_48
.L_x03_slot_25_0604A594:
    .4byte x03_slot_25

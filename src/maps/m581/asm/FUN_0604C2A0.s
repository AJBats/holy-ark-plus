/* FUN_0604C2A0: the disc's 0604C2A0-0604C39B */
    .global FUN_0604C2A0
FUN_0604C2A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r4, r9
    mov.l .L_main_VAR_060218E0_0604C378, r1
    mov.l @r1, r7
    mov.l .L_main_VAR_06021710_0604C37C, r12
    mov.w .L_wpool_0604C366, r1
    mov r7, r0
    mov.l @(r0, r1), r3
    mov.w .L_wpool_0604C368, r2
    mov.l @(r0, r2), r1
    mov.w .L_wpool_0604C36A, r13
    cmp/eq r1, r3
    bf/s .L_0604C2D8
    mov r5, r14
    mov.w .L_wpool_0604C36C, r1
    mov.l @(r0, r1), r3
    mov.w .L_wpool_0604C36E, r2
    mov.l @(r0, r2), r1
    cmp/eq r1, r3
    bt .L_0604C352
.L_0604C2D8:
    mov.l @r12, r1
    mov r1, r0
    mov.w @(r0, r13), r2
    mov.w .L_wpool_0604C370, r1
    sub r2, r1
    mov.w .L_wpool_0604C372, r2
    muls.w r2, r1
    mov.l .L_main_FUN_060041E2_0604C380, r0
    jsr @r0
    sts macl, r8
    mov.l @r12, r1
    mov.w .L_wpool_0604C36E, r11
    mov r1, r0
    mov.l @(r0, r11), r6
    mov.w .L_wpool_0604C368, r10
    mov.l @(r0, r10), r4
    mov.w .L_wpool_0604C374, r2
    mov.l .L_main_FUN_06005380_0604C384, r1
    jsr @r1
    mov.l @(r0, r2), r5
    mov.l @r12, r1
    mov r1, r0
    mov.w @(r0, r13), r1
    mov.w .L_wpool_0604C376, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_0604C388, r1
    jsr @r1
    exts.w r4, r4
    mov r15, r7
    mov #0x0, r6
    mov.l .L_pool_0604C38C, r4
    mov.l .L_main_FUN_06005254_0604C390, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0604C394, r0
    jsr @r0
    nop
    mov.l @r15, r1
    mov.l r1, @r9
    mov.l @(8, r15), r1
    mov.l r1, @(8, r9)
    mov.l r8, @(28, r9)
    mov.l r8, @(28, r14)
    mov.l .L_x04_slot_1_0604C398, r1
    mov.l @r1, r1
    mov #0x1, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_main_VAR_060218E0_0604C378, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604C366, r1
    mov r3, r0
    mov.l @(r0, r1), r2
    mov.l @(r0, r10), r1
    cmp/eq r1, r2
    bf .L_0604C2D8
    mov.w .L_wpool_0604C36C, r1
    mov.l @(r0, r1), r2
    mov.l @(r0, r11), r1
    cmp/eq r1, r2
    bf .L_0604C2D8
.L_0604C352:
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
.L_wpool_0604C366:
    .2byte 0x00AC
.L_wpool_0604C368:
    .2byte 0x0094
.L_wpool_0604C36A:
    .2byte 0x00DC
.L_wpool_0604C36C:
    .2byte 0x00B4
.L_wpool_0604C36E:
    .2byte 0x009C
.L_wpool_0604C370:
    .2byte 0xC000
.L_wpool_0604C372:
    .2byte 0x0168
.L_wpool_0604C374:
    .2byte 0x0098
.L_wpool_0604C376:
    .2byte 0x8000
    .balign 4
.L_main_VAR_060218E0_0604C378:
    .4byte main_VAR_060218E0
.L_main_VAR_06021710_0604C37C:
    .4byte main_VAR_06021710
.L_main_FUN_060041E2_0604C380:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604C384:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604C388:
    .4byte main_FUN_060040A0
.L_pool_0604C38C:
    .4byte 0xFFE70000
.L_main_FUN_06005254_0604C390:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604C394:
    .4byte main_FUN_060041C4
.L_x04_slot_1_0604C398:
    .4byte x04_slot_1

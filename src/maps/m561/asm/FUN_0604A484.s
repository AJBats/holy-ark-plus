/* FUN_0604A484: the disc's 0604A484-0604A657 */
    .global FUN_0604A484
FUN_0604A484:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov.l .L_main_VAR_060218BA_0604A620, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604A602, r3
    extu.w r1, r2
    mov.w .L_wpool_0604A604, r1
    add r2, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt/s .L_0604A4B0
    mov r2, r7
    mov.w .L_wpool_0604A606, r9
    bra .L_0604A4CE
    nop
.L_0604A4B0:
    mov.w .L_wpool_0604A608, r1
    add r2, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt .L_0604A4C0
    mov.w .L_wpool_0604A60A, r9
    bra .L_0604A4CE
    nop
.L_0604A4C0:
    mov.w .L_wpool_0604A60C, r1
    add r7, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt/s .L_0604A4CE
    mov #0x0, r9
    mov.w .L_wpool_0604A60E, r9
.L_0604A4CE:
    mov.l .L_main_VAR_06021710_0604A624, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604A610, r0
    mov.w @(r0, r1), r1
    sub r9, r1
    mov.l .L_main_FUN_060041E2_0604A628, r0
    jsr @r0
    exts.w r1, r9
    mov.l .L_main_VAR_06021710_0604A624, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604A612, r14
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.w .L_wpool_0604A614, r13
    mov.l @(r0, r13), r5
    mov.w .L_wpool_0604A616, r12
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604A62C, r0
    jsr @r0
    neg r4, r4
    mov.l .L_main_VAR_060218E0_0604A630, r10
    mov.l @r10, r1
    mov r15, r8
    mov r1, r0
    mov.l @(r0, r14), r6
    add #0xC, r8
    mov.l @(r0, r13), r5
    mov.l .L_main_FUN_06005254_0604A634, r11
    mov.l @(r0, r12), r4
    jsr @r11
    mov r8, r7
    mov.l .L_main_FUN_06010DD4_0604A638, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060040A0_0604A63C, r0
    jsr @r0
    mov r9, r4
    mov.l @(20, r15), r6
    mov.l @(16, r15), r5
    mov.l @(12, r15), r4
    jsr @r11
    mov r8, r7
    mov.l .L_main_FUN_060041C4_0604A640, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A618, r2
    mov.l @r10, r3
    mov.l .L_pool_0604A644, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021710_0604A624, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604A610, r0
    mov.w @(r0, r1), r2
    mov.l .L_main_VAR_060218BA_0604A620, r0
    mov.w @r0, r1
    sub r1, r2
    mov.l .L_pool_0604A648, r1
    and r1, r2
    mov.l .L_pool_0604A64C, r1
    cmp/eq r1, r2
    bf/s .L_0604A5C8
    mov #0x0, r8
    mov.w .L_wpool_0604A61A, r9
    mov r3, r0
    mov.b r8, @(r0, r9)
    mov.l .L_main_FUN_060041E2_0604A628, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_0604A624, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604A62C, r0
    jsr @r0
    neg r4, r4
    mov.l @r10, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_06010DD4_0604A638, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A606, r4
    mov.l .L_main_FUN_060040A0_0604A63C, r0
    jsr @r0
    nop
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l @r15, r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_060041C4_0604A640, r0
    jsr @r0
    nop
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r10, r4
    mov.l .L_x03_slot_1_0604A650, r1
    mov.l @r1, r1
    mov.l @r15, r5
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_25_0604A654, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l @r10, r2
    mov #0x1, r1
    mov r2, r0
    mov.b r1, @(r0, r9)
    mov.l @r10, r1
    mov.w .L_wpool_0604A61C, r2
    add r2, r1
    mov.b r8, @r1
.L_0604A5C8:
    mov.l .L_main_VAR_06021710_0604A624, r0
    mov.l @r0, r1
    mov.l .L_main_VAR_060218BA_0604A620, r0
    mov.w @r0, r2
    mov.w .L_wpool_0604A610, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bt/s .L_0604A5EE
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_x03_slot_1_0604A650, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    mov.l .L_x03_slot_25_0604A654, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
.L_0604A5EE:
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
.L_wpool_0604A602:
    .2byte 0x3FFF
.L_wpool_0604A604:
    .2byte 0xE000
.L_wpool_0604A606:
    .2byte 0x4000
.L_wpool_0604A608:
    .2byte 0xA000
.L_wpool_0604A60A:
    .2byte 0x8000
.L_wpool_0604A60C:
    .2byte 0x6000
.L_wpool_0604A60E:
    .2byte 0xC000
.L_wpool_0604A610:
    .2byte 0x00DC
.L_wpool_0604A612:
    .2byte 0x009C
.L_wpool_0604A614:
    .2byte 0x0098
.L_wpool_0604A616:
    .2byte 0x0094
.L_wpool_0604A618:
    .2byte 0x00EC
.L_wpool_0604A61A:
    .2byte 0x010D
.L_wpool_0604A61C:
    .2byte 0x010C
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218BA_0604A620:
    .4byte main_VAR_060218BA
.L_main_VAR_06021710_0604A624:
    .4byte main_VAR_06021710
.L_main_FUN_060041E2_0604A628:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604A62C:
    .4byte main_FUN_06005380
.L_main_VAR_060218E0_0604A630:
    .4byte main_VAR_060218E0
.L_main_FUN_06005254_0604A634:
    .4byte main_FUN_06005254
.L_main_FUN_06010DD4_0604A638:
    .4byte main_FUN_06010DD4
.L_main_FUN_060040A0_0604A63C:
    .4byte main_FUN_060040A0
.L_main_FUN_060041C4_0604A640:
    .4byte main_FUN_060041C4
.L_pool_0604A644:
    .4byte 0x00012000
.L_pool_0604A648:
    .4byte 0x0000FF00
.L_pool_0604A64C:
    .4byte 0x00008000
.L_x03_slot_1_0604A650:
    .4byte x03_slot_1
.L_x03_slot_25_0604A654:
    .4byte x03_slot_25

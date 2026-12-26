/* FUN_0604B500: the disc's 0604B500-0604B693
 * Nothing in the program leads here. */
    .global FUN_0604B500
FUN_0604B500:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604B65C, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604B64A, r0
    mov.w @(r0, r1), r8
    mov.l .L_main_VAR_060218BA_0604B660, r0
    mov.w @r0, r1
    add #-0x1C, r15
    sub r1, r8
    mov.l .L_main_FUN_060041E2_0604B664, r0
    jsr @r0
    exts.w r8, r8
    mov.l .L_main_VAR_06021710_0604B65C, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604B64C, r14
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.w .L_wpool_0604B64E, r13
    mov.l @(r0, r13), r5
    mov.w .L_wpool_0604B650, r12
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604B668, r0
    jsr @r0
    neg r4, r4
    mov.l .L_main_VAR_060218E0_0604B66C, r10
    mov.l @r10, r1
    mov r15, r9
    mov r1, r0
    mov.l @(r0, r14), r6
    add #0xC, r9
    mov.l @(r0, r13), r5
    mov.l .L_main_FUN_06005254_0604B670, r11
    mov.l @(r0, r12), r4
    jsr @r11
    mov r9, r7
    mov.l .L_main_FUN_06010DD4_0604B674, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060040A0_0604B678, r0
    jsr @r0
    mov r8, r4
    mov.l @(20, r15), r6
    mov.l @(16, r15), r5
    mov.l @(12, r15), r4
    jsr @r11
    mov r9, r7
    mov.l .L_main_FUN_060041C4_0604B67C, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B652, r2
    mov.l @r10, r3
    mov.l .L_pool_0604B680, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021710_0604B65C, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604B64A, r0
    mov.w @(r0, r1), r1
    mov.l .L_main_VAR_060218BA_0604B660, r0
    mov.w @r0, r2
    sub r2, r1
    mov.l .L_pool_0604B684, r2
    and r2, r1
    mov.l .L_pool_0604B688, r2
    cmp/eq r2, r1
    bf/s .L_0604B610
    mov #0x0, r8
    mov.w .L_wpool_0604B654, r9
    mov r3, r0
    mov.b r8, @(r0, r9)
    mov.l .L_main_FUN_060041E2_0604B664, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_0604B65C, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604B668, r0
    jsr @r0
    neg r4, r4
    mov.l @r10, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_06010DD4_0604B674, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B656, r4
    mov.l .L_main_FUN_060040A0_0604B678, r0
    jsr @r0
    nop
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l @r15, r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_060041C4_0604B67C, r0
    jsr @r0
    nop
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r10, r4
    mov.l .L_x03_slot_1_0604B68C, r1
    mov.l @r1, r1
    mov.l @r15, r5
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_25_0604B690, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l @r10, r2
    mov #0x1, r1
    mov r2, r0
    mov.b r1, @(r0, r9)
    mov.l @r10, r1
    mov.w .L_wpool_0604B658, r2
    add r2, r1
    mov.b r8, @r1
.L_0604B610:
    mov.l .L_main_VAR_06021710_0604B65C, r0
    mov.l @r0, r1
    mov.l .L_main_VAR_060218BA_0604B660, r0
    mov.w @r0, r2
    mov.w .L_wpool_0604B64A, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bt/s .L_0604B636
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_x03_slot_1_0604B68C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    mov.l .L_x03_slot_25_0604B690, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
.L_0604B636:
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
.L_wpool_0604B64A:
    .2byte 0x00DC
.L_wpool_0604B64C:
    .2byte 0x009C
.L_wpool_0604B64E:
    .2byte 0x0098
.L_wpool_0604B650:
    .2byte 0x0094
.L_wpool_0604B652:
    .2byte 0x00EC
.L_wpool_0604B654:
    .2byte 0x010D
.L_wpool_0604B656:
    .2byte 0x4000
.L_wpool_0604B658:
    .2byte 0x010C
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604B65C:
    .4byte main_VAR_06021710
.L_main_VAR_060218BA_0604B660:
    .4byte main_VAR_060218BA
.L_main_FUN_060041E2_0604B664:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604B668:
    .4byte main_FUN_06005380
.L_main_VAR_060218E0_0604B66C:
    .4byte main_VAR_060218E0
.L_main_FUN_06005254_0604B670:
    .4byte main_FUN_06005254
.L_main_FUN_06010DD4_0604B674:
    .4byte main_FUN_06010DD4
.L_main_FUN_060040A0_0604B678:
    .4byte main_FUN_060040A0
.L_main_FUN_060041C4_0604B67C:
    .4byte main_FUN_060041C4
.L_pool_0604B680:
    .4byte 0x00012000
.L_pool_0604B684:
    .4byte 0x0000FF00
.L_pool_0604B688:
    .4byte 0x00008000
.L_x03_slot_1_0604B68C:
    .4byte x03_slot_1
.L_x03_slot_25_0604B690:
    .4byte x03_slot_25

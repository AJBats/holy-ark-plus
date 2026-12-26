/* FUN_0604B82C: the disc's 0604B82C-0604B9BF
 * Nothing in the program leads here. */
    .global FUN_0604B82C
FUN_0604B82C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604B988, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604B976, r0
    mov.w @(r0, r1), r8
    mov.l .L_main_VAR_060218BA_0604B98C, r0
    mov.w @r0, r1
    add #-0x1C, r15
    sub r1, r8
    mov.l .L_main_FUN_060041E2_0604B990, r0
    jsr @r0
    exts.w r8, r8
    mov.l .L_main_VAR_06021710_0604B988, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604B978, r14
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.w .L_wpool_0604B97A, r13
    mov.l @(r0, r13), r5
    mov.w .L_wpool_0604B97C, r12
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604B994, r0
    jsr @r0
    neg r4, r4
    mov.l .L_main_VAR_060218E0_0604B998, r10
    mov.l @r10, r1
    mov r15, r9
    mov r1, r0
    mov.l @(r0, r14), r6
    add #0xC, r9
    mov.l @(r0, r13), r5
    mov.l .L_main_FUN_06005254_0604B99C, r11
    mov.l @(r0, r12), r4
    jsr @r11
    mov r9, r7
    mov.l .L_main_FUN_06010DD4_0604B9A0, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060040A0_0604B9A4, r0
    jsr @r0
    mov r8, r4
    mov.l @(20, r15), r6
    mov.l @(16, r15), r5
    mov.l @(12, r15), r4
    jsr @r11
    mov r9, r7
    mov.l .L_main_FUN_060041C4_0604B9A8, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B97E, r2
    mov.l @r10, r3
    mov.l .L_pool_0604B9AC, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021710_0604B988, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604B976, r0
    mov.w @(r0, r1), r1
    mov.l .L_main_VAR_060218BA_0604B98C, r0
    mov.w @r0, r2
    sub r2, r1
    mov.l .L_pool_0604B9B0, r2
    and r2, r1
    mov.l .L_pool_0604B9B4, r2
    cmp/eq r2, r1
    bf/s .L_0604B93C
    mov #0x0, r8
    mov.w .L_wpool_0604B980, r9
    mov r3, r0
    mov.b r8, @(r0, r9)
    mov.l .L_main_FUN_060041E2_0604B990, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_0604B988, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604B994, r0
    jsr @r0
    neg r4, r4
    mov.l @r10, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_06010DD4_0604B9A0, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B982, r4
    mov.l .L_main_FUN_060040A0_0604B9A4, r0
    jsr @r0
    nop
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l @r15, r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_060041C4_0604B9A8, r0
    jsr @r0
    nop
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r10, r4
    mov.l .L_x03_slot_1_0604B9B8, r1
    mov.l @r1, r1
    mov.l @r15, r5
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_25_0604B9BC, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l @r10, r2
    mov #0x1, r1
    mov r2, r0
    mov.b r1, @(r0, r9)
    mov.l @r10, r1
    mov.w .L_wpool_0604B984, r2
    add r2, r1
    mov.b r8, @r1
.L_0604B93C:
    mov.l .L_main_VAR_06021710_0604B988, r0
    mov.l @r0, r1
    mov.l .L_main_VAR_060218BA_0604B98C, r0
    mov.w @r0, r2
    mov.w .L_wpool_0604B976, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bt/s .L_0604B962
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_x03_slot_1_0604B9B8, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    mov.l .L_x03_slot_25_0604B9BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
.L_0604B962:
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
.L_wpool_0604B976:
    .2byte 0x00DC
.L_wpool_0604B978:
    .2byte 0x009C
.L_wpool_0604B97A:
    .2byte 0x0098
.L_wpool_0604B97C:
    .2byte 0x0094
.L_wpool_0604B97E:
    .2byte 0x00EC
.L_wpool_0604B980:
    .2byte 0x010D
.L_wpool_0604B982:
    .2byte 0x4000
.L_wpool_0604B984:
    .2byte 0x010C
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604B988:
    .4byte main_VAR_06021710
.L_main_VAR_060218BA_0604B98C:
    .4byte main_VAR_060218BA
.L_main_FUN_060041E2_0604B990:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604B994:
    .4byte main_FUN_06005380
.L_main_VAR_060218E0_0604B998:
    .4byte main_VAR_060218E0
.L_main_FUN_06005254_0604B99C:
    .4byte main_FUN_06005254
.L_main_FUN_06010DD4_0604B9A0:
    .4byte main_FUN_06010DD4
.L_main_FUN_060040A0_0604B9A4:
    .4byte main_FUN_060040A0
.L_main_FUN_060041C4_0604B9A8:
    .4byte main_FUN_060041C4
.L_pool_0604B9AC:
    .4byte 0x00012000
.L_pool_0604B9B0:
    .4byte 0x0000FF00
.L_pool_0604B9B4:
    .4byte 0x00008000
.L_x03_slot_1_0604B9B8:
    .4byte x03_slot_1
.L_x03_slot_25_0604B9BC:
    .4byte x03_slot_25

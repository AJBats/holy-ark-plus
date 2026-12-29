/* FUN_0604B714: the disc's 0604B714-0604B8E7 */
    .global FUN_0604B714
FUN_0604B714:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov.l .L_main_VAR_060218BA_0604B8B0, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604B892, r3
    extu.w r1, r2
    mov.w .L_wpool_0604B894, r1
    add r2, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt/s .L_0604B740
    mov r2, r7
    mov.w .L_wpool_0604B896, r9
    bra .L_0604B75E
    nop
.L_0604B740:
    mov.w .L_wpool_0604B898, r1
    add r2, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt .L_0604B750
    mov.w .L_wpool_0604B89A, r9
    bra .L_0604B75E
    nop
.L_0604B750:
    mov.w .L_wpool_0604B89C, r1
    add r7, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt/s .L_0604B75E
    mov #0x0, r9
    mov.w .L_wpool_0604B89E, r9
.L_0604B75E:
    mov.l .L_main_VAR_06021710_0604B8B4, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604B8A0, r0
    mov.w @(r0, r1), r1
    sub r9, r1
    mov.l .L_main_FUN_060041E2_0604B8B8, r0
    jsr @r0
    exts.w r1, r9
    mov.l .L_main_VAR_06021710_0604B8B4, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604B8A2, r14
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.w .L_wpool_0604B8A4, r13
    mov.l @(r0, r13), r5
    mov.w .L_wpool_0604B8A6, r12
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604B8BC, r0
    jsr @r0
    neg r4, r4
    mov.l .L_main_VAR_060218E0_0604B8C0, r10
    mov.l @r10, r1
    mov r15, r8
    mov r1, r0
    mov.l @(r0, r14), r6
    add #0xC, r8
    mov.l @(r0, r13), r5
    mov.l .L_main_FUN_06005254_0604B8C4, r11
    mov.l @(r0, r12), r4
    jsr @r11
    mov r8, r7
    mov.l .L_main_FUN_06010DD4_0604B8C8, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060040A0_0604B8CC, r0
    jsr @r0
    mov r9, r4
    mov.l @(20, r15), r6
    mov.l @(16, r15), r5
    mov.l @(12, r15), r4
    jsr @r11
    mov r8, r7
    mov.l .L_main_FUN_060041C4_0604B8D0, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B8A8, r2
    mov.l @r10, r3
    mov.l .L_pool_0604B8D4, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021710_0604B8B4, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604B8A0, r0
    mov.w @(r0, r1), r2
    mov.l .L_main_VAR_060218BA_0604B8B0, r0
    mov.w @r0, r1
    sub r1, r2
    mov.l .L_pool_0604B8D8, r1
    and r1, r2
    mov.l .L_pool_0604B8DC, r1
    cmp/eq r1, r2
    bf/s .L_0604B858
    mov #0x0, r8
    mov.w .L_wpool_0604B8AA, r9
    mov r3, r0
    mov.b r8, @(r0, r9)
    mov.l .L_main_FUN_060041E2_0604B8B8, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_0604B8B4, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604B8BC, r0
    jsr @r0
    neg r4, r4
    mov.l @r10, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_06010DD4_0604B8C8, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B896, r4
    mov.l .L_main_FUN_060040A0_0604B8CC, r0
    jsr @r0
    nop
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l @r15, r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_060041C4_0604B8D0, r0
    jsr @r0
    nop
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r10, r4
    mov.l .L_x03_slot_1_0604B8E0, r1
    mov.l @r1, r1
    mov.l @r15, r5
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_25_0604B8E4, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l @r10, r2
    mov #0x1, r1
    mov r2, r0
    mov.b r1, @(r0, r9)
    mov.l @r10, r1
    mov.w .L_wpool_0604B8AC, r2
    add r2, r1
    mov.b r8, @r1
.L_0604B858:
    mov.l .L_main_VAR_06021710_0604B8B4, r0
    mov.l @r0, r1
    mov.l .L_main_VAR_060218BA_0604B8B0, r0
    mov.w @r0, r2
    mov.w .L_wpool_0604B8A0, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bt/s .L_0604B87E
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_x03_slot_1_0604B8E0, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    mov.l .L_x03_slot_25_0604B8E4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
.L_0604B87E:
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
.L_wpool_0604B892:
    .2byte 0x3FFF
.L_wpool_0604B894:
    .2byte 0xE000
.L_wpool_0604B896:
    .2byte 0x4000
.L_wpool_0604B898:
    .2byte 0xA000
.L_wpool_0604B89A:
    .2byte 0x8000
.L_wpool_0604B89C:
    .2byte 0x6000
.L_wpool_0604B89E:
    .2byte 0xC000
.L_wpool_0604B8A0:
    .2byte 0x00DC
.L_wpool_0604B8A2:
    .2byte 0x009C
.L_wpool_0604B8A4:
    .2byte 0x0098
.L_wpool_0604B8A6:
    .2byte 0x0094
.L_wpool_0604B8A8:
    .2byte 0x00EC
.L_wpool_0604B8AA:
    .2byte 0x010D
.L_wpool_0604B8AC:
    .2byte 0x010C
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218BA_0604B8B0:
    .4byte main_VAR_060218BA
.L_main_VAR_06021710_0604B8B4:
    .4byte main_VAR_06021710
.L_main_FUN_060041E2_0604B8B8:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604B8BC:
    .4byte main_FUN_06005380
.L_main_VAR_060218E0_0604B8C0:
    .4byte main_VAR_060218E0
.L_main_FUN_06005254_0604B8C4:
    .4byte main_FUN_06005254
.L_main_FUN_06010DD4_0604B8C8:
    .4byte main_FUN_06010DD4
.L_main_FUN_060040A0_0604B8CC:
    .4byte main_FUN_060040A0
.L_main_FUN_060041C4_0604B8D0:
    .4byte main_FUN_060041C4
.L_pool_0604B8D4:
    .4byte 0x00012000
.L_pool_0604B8D8:
    .4byte 0x0000FF00
.L_pool_0604B8DC:
    .4byte 0x00008000
.L_x03_slot_1_0604B8E0:
    .4byte x03_slot_1
.L_x03_slot_25_0604B8E4:
    .4byte x03_slot_25

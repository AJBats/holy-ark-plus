/* FUN_0604A7FC: the disc's 0604A7FC-0604A9CF */
    .global FUN_0604A7FC
FUN_0604A7FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov.l .L_main_VAR_060218BA_0604A998, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604A97A, r3
    extu.w r1, r2
    mov.w .L_wpool_0604A97C, r1
    add r2, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt/s .L_0604A828
    mov r2, r7
    mov.w .L_wpool_0604A97E, r9
    bra .L_0604A846
    nop
.L_0604A828:
    mov.w .L_wpool_0604A980, r1
    add r2, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt .L_0604A838
    mov.w .L_wpool_0604A982, r9
    bra .L_0604A846
    nop
.L_0604A838:
    mov.w .L_wpool_0604A984, r1
    add r7, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt/s .L_0604A846
    mov #0x0, r9
    mov.w .L_wpool_0604A986, r9
.L_0604A846:
    mov.l .L_main_VAR_06021710_0604A99C, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604A988, r0
    mov.w @(r0, r1), r1
    sub r9, r1
    mov.l .L_main_FUN_060041E2_0604A9A0, r0
    jsr @r0
    exts.w r1, r9
    mov.l .L_main_VAR_06021710_0604A99C, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604A98A, r14
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.w .L_wpool_0604A98C, r13
    mov.l @(r0, r13), r5
    mov.w .L_wpool_0604A98E, r12
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604A9A4, r0
    jsr @r0
    neg r4, r4
    mov.l .L_main_VAR_060218E0_0604A9A8, r10
    mov.l @r10, r1
    mov r15, r8
    mov r1, r0
    mov.l @(r0, r14), r6
    add #0xC, r8
    mov.l @(r0, r13), r5
    mov.l .L_main_FUN_06005254_0604A9AC, r11
    mov.l @(r0, r12), r4
    jsr @r11
    mov r8, r7
    mov.l .L_main_FUN_06010DD4_0604A9B0, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060040A0_0604A9B4, r0
    jsr @r0
    mov r9, r4
    mov.l @(20, r15), r6
    mov.l @(16, r15), r5
    mov.l @(12, r15), r4
    jsr @r11
    mov r8, r7
    mov.l .L_main_FUN_060041C4_0604A9B8, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A990, r2
    mov.l @r10, r3
    mov.l .L_pool_0604A9BC, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021710_0604A99C, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604A988, r0
    mov.w @(r0, r1), r2
    mov.l .L_main_VAR_060218BA_0604A998, r0
    mov.w @r0, r1
    sub r1, r2
    mov.l .L_pool_0604A9C0, r1
    and r1, r2
    mov.l .L_pool_0604A9C4, r1
    cmp/eq r1, r2
    bf/s .L_0604A940
    mov #0x0, r8
    mov.w .L_wpool_0604A992, r9
    mov r3, r0
    mov.b r8, @(r0, r9)
    mov.l .L_main_FUN_060041E2_0604A9A0, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_0604A99C, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604A9A4, r0
    jsr @r0
    neg r4, r4
    mov.l @r10, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_06010DD4_0604A9B0, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A97E, r4
    mov.l .L_main_FUN_060040A0_0604A9B4, r0
    jsr @r0
    nop
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l @r15, r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_060041C4_0604A9B8, r0
    jsr @r0
    nop
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r10, r4
    mov.l .L_x03_slot_1_0604A9C8, r1
    mov.l @r1, r1
    mov.l @r15, r5
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_25_0604A9CC, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l @r10, r2
    mov #0x1, r1
    mov r2, r0
    mov.b r1, @(r0, r9)
    mov.l @r10, r1
    mov.w .L_wpool_0604A994, r2
    add r2, r1
    mov.b r8, @r1
.L_0604A940:
    mov.l .L_main_VAR_06021710_0604A99C, r0
    mov.l @r0, r1
    mov.l .L_main_VAR_060218BA_0604A998, r0
    mov.w @r0, r2
    mov.w .L_wpool_0604A988, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bt/s .L_0604A966
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_x03_slot_1_0604A9C8, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    mov.l .L_x03_slot_25_0604A9CC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
.L_0604A966:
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
.L_wpool_0604A97A:
    .2byte 0x3FFF
.L_wpool_0604A97C:
    .2byte 0xE000
.L_wpool_0604A97E:
    .2byte 0x4000
.L_wpool_0604A980:
    .2byte 0xA000
.L_wpool_0604A982:
    .2byte 0x8000
.L_wpool_0604A984:
    .2byte 0x6000
.L_wpool_0604A986:
    .2byte 0xC000
.L_wpool_0604A988:
    .2byte 0x00DC
.L_wpool_0604A98A:
    .2byte 0x009C
.L_wpool_0604A98C:
    .2byte 0x0098
.L_wpool_0604A98E:
    .2byte 0x0094
.L_wpool_0604A990:
    .2byte 0x00EC
.L_wpool_0604A992:
    .2byte 0x010D
.L_wpool_0604A994:
    .2byte 0x010C
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218BA_0604A998:
    .4byte main_VAR_060218BA
.L_main_VAR_06021710_0604A99C:
    .4byte main_VAR_06021710
.L_main_FUN_060041E2_0604A9A0:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604A9A4:
    .4byte main_FUN_06005380
.L_main_VAR_060218E0_0604A9A8:
    .4byte main_VAR_060218E0
.L_main_FUN_06005254_0604A9AC:
    .4byte main_FUN_06005254
.L_main_FUN_06010DD4_0604A9B0:
    .4byte main_FUN_06010DD4
.L_main_FUN_060040A0_0604A9B4:
    .4byte main_FUN_060040A0
.L_main_FUN_060041C4_0604A9B8:
    .4byte main_FUN_060041C4
.L_pool_0604A9BC:
    .4byte 0x00012000
.L_pool_0604A9C0:
    .4byte 0x0000FF00
.L_pool_0604A9C4:
    .4byte 0x00008000
.L_x03_slot_1_0604A9C8:
    .4byte x03_slot_1
.L_x03_slot_25_0604A9CC:
    .4byte x03_slot_25

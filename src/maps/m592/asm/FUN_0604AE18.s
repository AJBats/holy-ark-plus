/* FUN_0604AE18: the disc's 0604AE18-0604AFAB
 * Nothing in the program leads here. */
    .global FUN_0604AE18
FUN_0604AE18:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604AF74, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604AF62, r0
    mov.w @(r0, r1), r8
    mov.l .L_main_VAR_060218BA_0604AF78, r0
    mov.w @r0, r1
    add #-0x1C, r15
    sub r1, r8
    mov.l .L_main_FUN_060041E2_0604AF7C, r0
    jsr @r0
    exts.w r8, r8
    mov.l .L_main_VAR_06021710_0604AF74, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604AF64, r14
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.w .L_wpool_0604AF66, r13
    mov.l @(r0, r13), r5
    mov.w .L_wpool_0604AF68, r12
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604AF80, r0
    jsr @r0
    neg r4, r4
    mov.l .L_main_VAR_060218E0_0604AF84, r10
    mov.l @r10, r1
    mov r15, r9
    mov r1, r0
    mov.l @(r0, r14), r6
    add #0xC, r9
    mov.l @(r0, r13), r5
    mov.l .L_main_FUN_06005254_0604AF88, r11
    mov.l @(r0, r12), r4
    jsr @r11
    mov r9, r7
    mov.l .L_main_FUN_06010DD4_0604AF8C, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060040A0_0604AF90, r0
    jsr @r0
    mov r8, r4
    mov.l @(20, r15), r6
    mov.l @(16, r15), r5
    mov.l @(12, r15), r4
    jsr @r11
    mov r9, r7
    mov.l .L_main_FUN_060041C4_0604AF94, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604AF6A, r2
    mov.l @r10, r3
    mov.l .L_pool_0604AF98, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021710_0604AF74, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604AF62, r0
    mov.w @(r0, r1), r1
    mov.l .L_main_VAR_060218BA_0604AF78, r0
    mov.w @r0, r2
    sub r2, r1
    mov.l .L_pool_0604AF9C, r2
    and r2, r1
    mov.l .L_pool_0604AFA0, r2
    cmp/eq r2, r1
    bf/s .L_0604AF28
    mov #0x0, r8
    mov.w .L_wpool_0604AF6C, r9
    mov r3, r0
    mov.b r8, @(r0, r9)
    mov.l .L_main_FUN_060041E2_0604AF7C, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_0604AF74, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604AF80, r0
    jsr @r0
    neg r4, r4
    mov.l @r10, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_06010DD4_0604AF8C, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604AF6E, r4
    mov.l .L_main_FUN_060040A0_0604AF90, r0
    jsr @r0
    nop
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l @r15, r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_060041C4_0604AF94, r0
    jsr @r0
    nop
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r10, r4
    mov.l .L_x03_slot_1_0604AFA4, r1
    mov.l @r1, r1
    mov.l @r15, r5
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_25_0604AFA8, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l @r10, r2
    mov #0x1, r1
    mov r2, r0
    mov.b r1, @(r0, r9)
    mov.l @r10, r1
    mov.w .L_wpool_0604AF70, r2
    add r2, r1
    mov.b r8, @r1
.L_0604AF28:
    mov.l .L_main_VAR_06021710_0604AF74, r0
    mov.l @r0, r1
    mov.l .L_main_VAR_060218BA_0604AF78, r0
    mov.w @r0, r2
    mov.w .L_wpool_0604AF62, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bt/s .L_0604AF4E
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_x03_slot_1_0604AFA4, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    mov.l .L_x03_slot_25_0604AFA8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
.L_0604AF4E:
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
.L_wpool_0604AF62:
    .2byte 0x00DC
.L_wpool_0604AF64:
    .2byte 0x009C
.L_wpool_0604AF66:
    .2byte 0x0098
.L_wpool_0604AF68:
    .2byte 0x0094
.L_wpool_0604AF6A:
    .2byte 0x00EC
.L_wpool_0604AF6C:
    .2byte 0x010D
.L_wpool_0604AF6E:
    .2byte 0x4000
.L_wpool_0604AF70:
    .2byte 0x010C
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604AF74:
    .4byte main_VAR_06021710
.L_main_VAR_060218BA_0604AF78:
    .4byte main_VAR_060218BA
.L_main_FUN_060041E2_0604AF7C:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604AF80:
    .4byte main_FUN_06005380
.L_main_VAR_060218E0_0604AF84:
    .4byte main_VAR_060218E0
.L_main_FUN_06005254_0604AF88:
    .4byte main_FUN_06005254
.L_main_FUN_06010DD4_0604AF8C:
    .4byte main_FUN_06010DD4
.L_main_FUN_060040A0_0604AF90:
    .4byte main_FUN_060040A0
.L_main_FUN_060041C4_0604AF94:
    .4byte main_FUN_060041C4
.L_pool_0604AF98:
    .4byte 0x00012000
.L_pool_0604AF9C:
    .4byte 0x0000FF00
.L_pool_0604AFA0:
    .4byte 0x00008000
.L_x03_slot_1_0604AFA4:
    .4byte x03_slot_1
.L_x03_slot_25_0604AFA8:
    .4byte x03_slot_25

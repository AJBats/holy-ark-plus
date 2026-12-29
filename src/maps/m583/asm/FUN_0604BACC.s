/* FUN_0604BACC: the disc's 0604BACC-0604BB63 */
    .global FUN_0604BACC
FUN_0604BACC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r12
    mov r6, r11
    mov.l .L_main_FUN_060041E2_0604BB4C, r0
    jsr @r0
    mov r7, r10
    mov.w .L_wpool_0604BB3A, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604BB3C, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604BB3E, r0
    mov.l .L_main_FUN_06005380_0604BB50, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604BB40, r0
    mov.w @(r0, r8), r1
    mov.w .L_wpool_0604BB42, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_0604BB54, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604BB44, r1
    mov r8, r9
    add r1, r9
    mov.l .L_main_FUN_06005254_0604BB58, r0
    mov r9, r7
    mov r10, r6
    mov r11, r5
    jsr @r0
    mov r12, r4
    mov.l .L_main_FUN_060041C4_0604BB5C, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604BB46, r0
    mov.l @(r0, r8), r7
    mov.l @r9, r5
    mov.w .L_wpool_0604BB48, r0
    mov.l @(r0, r8), r6
    mov.l .L_x03_slot_1_0604BB60, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BB3A:
    .2byte 0x009C
.L_wpool_0604BB3C:
    .2byte 0x0098
.L_wpool_0604BB3E:
    .2byte 0x0094
.L_wpool_0604BB40:
    .2byte 0x00DC
.L_wpool_0604BB42:
    .2byte 0x4000
.L_wpool_0604BB44:
    .2byte 0x00AC
.L_wpool_0604BB46:
    .2byte 0x00B4
.L_wpool_0604BB48:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041E2_0604BB4C:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604BB50:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604BB54:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604BB58:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604BB5C:
    .4byte main_FUN_060041C4
.L_x03_slot_1_0604BB60:
    .4byte x03_slot_1

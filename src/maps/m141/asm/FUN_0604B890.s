/* FUN_0604B890: the disc's 0604B890-0604B927 */
    .global FUN_0604B890
FUN_0604B890:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r12
    mov r6, r11
    mov.l .L_main_FUN_060041E2_0604B910, r0
    jsr @r0
    mov r7, r10
    mov.w .L_wpool_0604B8FE, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604B900, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604B902, r0
    mov.l .L_main_FUN_06005380_0604B914, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604B904, r0
    mov.w @(r0, r8), r1
    mov.w .L_wpool_0604B906, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_0604B918, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604B908, r1
    mov r8, r9
    add r1, r9
    mov.l .L_main_FUN_06005254_0604B91C, r0
    mov r9, r7
    mov r10, r6
    mov r11, r5
    jsr @r0
    mov r12, r4
    mov.l .L_main_FUN_060041C4_0604B920, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B90A, r0
    mov.l @(r0, r8), r7
    mov.l @r9, r5
    mov.w .L_wpool_0604B90C, r0
    mov.l @(r0, r8), r6
    mov.l .L_x03_slot_1_0604B924, r1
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
.L_wpool_0604B8FE:
    .2byte 0x009C
.L_wpool_0604B900:
    .2byte 0x0098
.L_wpool_0604B902:
    .2byte 0x0094
.L_wpool_0604B904:
    .2byte 0x00DC
.L_wpool_0604B906:
    .2byte 0x4000
.L_wpool_0604B908:
    .2byte 0x00AC
.L_wpool_0604B90A:
    .2byte 0x00B4
.L_wpool_0604B90C:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041E2_0604B910:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604B914:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604B918:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604B91C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604B920:
    .4byte main_FUN_060041C4
.L_x03_slot_1_0604B924:
    .4byte x03_slot_1

/* FUN_0604B70C: the disc's 0604B70C-0604B7A3 */
    .global FUN_0604B70C
FUN_0604B70C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r12
    mov r6, r11
    mov.l .L_main_FUN_060041E2_0604B78C, r0
    jsr @r0
    mov r7, r10
    mov.w .L_wpool_0604B77A, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604B77C, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604B77E, r0
    mov.l .L_main_FUN_06005380_0604B790, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604B780, r0
    mov.w @(r0, r8), r1
    mov.w .L_wpool_0604B782, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_0604B794, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604B784, r1
    mov r8, r9
    add r1, r9
    mov.l .L_main_FUN_06005254_0604B798, r0
    mov r9, r7
    mov r10, r6
    mov r11, r5
    jsr @r0
    mov r12, r4
    mov.l .L_main_FUN_060041C4_0604B79C, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B786, r0
    mov.l @(r0, r8), r7
    mov.l @r9, r5
    mov.w .L_wpool_0604B788, r0
    mov.l @(r0, r8), r6
    mov.l .L_x03_slot_1_0604B7A0, r1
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
.L_wpool_0604B77A:
    .2byte 0x009C
.L_wpool_0604B77C:
    .2byte 0x0098
.L_wpool_0604B77E:
    .2byte 0x0094
.L_wpool_0604B780:
    .2byte 0x00DC
.L_wpool_0604B782:
    .2byte 0x4000
.L_wpool_0604B784:
    .2byte 0x00AC
.L_wpool_0604B786:
    .2byte 0x00B4
.L_wpool_0604B788:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041E2_0604B78C:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604B790:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604B794:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604B798:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604B79C:
    .4byte main_FUN_060041C4
.L_x03_slot_1_0604B7A0:
    .4byte x03_slot_1

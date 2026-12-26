/* FUN_0604F408: the disc's 0604F408-0604F513 */
    .global FUN_0604F408
FUN_0604F408:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_x03_slot_42_0604F4EC, r1
    mov.l .L_DAT_06051178_0604F4F0, r6
    mov.w .L_wpool_0604F4D4, r14
    mov r8, r9
    add r14, r9
    mov.w .L_wpool_0604F4D6, r4
    mov.l @r1, r0
    jsr @r0
    mov r9, r5
    mov r0, r11
    tst r11, r11
    bt/s .L_0604F4C0
    mov r8, r0
    mov.w .L_wpool_0604F4D8, r3
    mov.l @(r0, r3), r1
    mov.w .L_wpool_0604F4DA, r2
    add r2, r1
    mov r11, r0
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0604F4DC, r3
    mov r8, r0
    mov.l @(r0, r3), r1
    add r2, r1
    mov r11, r0
    mov.l r1, @(r0, r3)
    mov r11, r2
    add #0x76, r2
    mov.w .L_wpool_0604F4DE, r1
    mov.l .L_main_FUN_060041E2_0604F4F4, r0
    jsr @r0
    mov.w r1, @r2
    mov.w .L_wpool_0604F4E0, r13
    mov r8, r0
    mov.l @(r0, r13), r6
    mov.w .L_wpool_0604F4E2, r12
    mov.l @(r0, r12), r5
    mov.l .L_main_FUN_06005380_0604F4F8, r1
    jsr @r1
    mov.l @r9, r4
    mov.l .L_main_VAR_06021710_0604F4FC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604F4E4, r2
    mov r1, r0
    mov.w @(r0, r2), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604F500, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604F4E6, r1
    mov r11, r10
    add r1, r10
    mov.l .L_main_FUN_0601606C_0604F504, r9
    jsr @r9
    mov #0x46, r4
    mov r0, r1
    mov r1, r8
    add #-0x23, r8
    shll16 r8
    jsr @r9
    mov #0x8, r4
    mov r0, r1
    mov r1, r5
    add #-0x4, r5
    shll16 r5
    mov.l .L_pool_0604F508, r1
    add r1, r5
    mov r10, r7
    mov r8, r6
    mov.l .L_main_FUN_06005254_0604F50C, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604F510, r0
    jsr @r0
    nop
    mov.l @r10, r1
    mov r11, r0
    mov.l r1, @(r0, r14)
    mov.w .L_wpool_0604F4E8, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r12)
    mov.w .L_wpool_0604F4EA, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r13)
.L_0604F4C0:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0604F4D4:
    .2byte 0x0094
.L_wpool_0604F4D6:
    .2byte 0x00FC
.L_wpool_0604F4D8:
    .2byte 0x008C
.L_wpool_0604F4DA:
    .2byte 0x4000
.L_wpool_0604F4DC:
    .2byte 0x0090
.L_wpool_0604F4DE:
    .2byte 0x012A
.L_wpool_0604F4E0:
    .2byte 0x009C
.L_wpool_0604F4E2:
    .2byte 0x0098
.L_wpool_0604F4E4:
    .2byte 0x00DC
.L_wpool_0604F4E6:
    .2byte 0x00AC
.L_wpool_0604F4E8:
    .2byte 0x00B0
.L_wpool_0604F4EA:
    .2byte 0x00B4
    .balign 4
.L_x03_slot_42_0604F4EC:
    .4byte x03_slot_42
.L_DAT_06051178_0604F4F0:
    .4byte DAT_06051178
.L_main_FUN_060041E2_0604F4F4:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604F4F8:
    .4byte main_FUN_06005380
.L_main_VAR_06021710_0604F4FC:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_0604F500:
    .4byte main_FUN_060040A0
.L_main_FUN_0601606C_0604F504:
    .4byte main_FUN_0601606C
.L_pool_0604F508:
    .4byte 0x00080000
.L_main_FUN_06005254_0604F50C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604F510:
    .4byte main_FUN_060041C4

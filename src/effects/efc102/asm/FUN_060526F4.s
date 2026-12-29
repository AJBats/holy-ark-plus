/* FUN_060526F4: the disc's 060526F4-060528F7 */
    .global FUN_060526F4
FUN_060526F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A70_06052880, r1
    jsr @r1
    add #-0x4, r15
    mov.l .L_main_FUN_06015A90_06052884, r0
    jsr @r0
    mov #0x31, r4
    mov.w .L_wpool_06052870, r4
    mov.l .L_main_FUN_06015A90_06052884, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_06052888, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_DAT_0605200C_0605288C, r1
    mov.l @r1, r1
    mov.w .L_wpool_06052872, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r14
    mov.l .L_main_FUN_060041E2_06052890, r0
    jsr @r0
    mov r14, r13
    mov.l .L_main_VAR_06021808_06052894, r11
    mov.l .L_main_VAR_06021804_06052898, r0
    mov.l @r11, r6
    mov r11, r12
    mov.l @r0, r5
    add #-0x8, r12
    mov.l .L_main_FUN_06005380_0605289C, r1
    jsr @r1
    mov.l @r12, r4
    mov.l .L_main_VAR_060260A8_060528A0, r1
    mov.l @r1, r5
    mov.l @r11, r2
    add #-0x8, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_060060CC_060528A4, r0
    mov.l @r12, r1
    sub r2, r5
    jsr @r0
    sub r1, r4
    mov r0, r1
    exts.w r1, r4
    mov.w .L_wpool_06052874, r1
    add r1, r4
    mov.l .L_main_FUN_060040A0_060528A8, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_06052876, r1
    add r1, r13
    mov.l .L_pool_060528AC, r6
    mov.l .L_pool_060528B0, r5
    mov.l .L_pool_060528B4, r4
    mov.l .L_main_FUN_06005254_060528B8, r0
    jsr @r0
    mov r13, r7
    mov.l .L_main_FUN_060041C4_060528BC, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_29_060528C0, r10
    mov.l .L_DAT_06052C6C_060528C4, r5
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_06052878, r2
    mov.l .L_main_VAR_06021710_060528C8, r0
    mov.l @r0, r1
    mov.l .L_x03_slot_30_060528CC, r9
    mov r1, r0
    mov.w @(r0, r2), r1
    mov #0x3, r5
    mov r14, r0
    mov.w r1, @(r0, r2)
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.l .L_main_FUN_06014E38_06052888, r0
    jsr @r0
    mov #0x14, r4
    mov #0x4, r5
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.l .L_main_VAR_06021710_060528C8, r0
    mov.l @r0, r4
    mov.l @r10, r0
    mov.l .L_DAT_06052CB8_060528D0, r5
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_060528D4, r8
    mov.l @r10, r0
    mov.l .L_DAT_06052D00_060528D8, r5
    jsr @r0
    mov.l @r8, r4
    mov.l .L_main_FUN_06014E38_06052888, r0
    jsr @r0
    mov #0x39, r4
    mov.w .L_wpool_0605287A, r2
    mov.l @r12, r1
    mov.l .L_main_VAR_06021804_06052898, r0
    mov.l r1, @r13
    mov.l @r0, r1
    mov #0x0, r5
    mov r14, r0
    mov.l r1, @(r0, r2)
    mov.l @r11, r1
    mov.w .L_wpool_0605287C, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r9
    mov r14, r4
    jsr @r9
    mov.l r9, @r15
    mov.l .L_DAT_06052C70_060528DC, r5
    mov.l @r10, r10
    mov r14, r4
    jsr @r10
    mov.l r10, @r15
    mov.l .L_main_FUN_06014E38_06052888, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x03_slot_32_060528E0, r1
    mov.l @r1, r1
    mov.l @r8, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0605287E, r11
    mov.l .L_pool_060528E4, r1
    mov.l @r8, r2
    mov.l .L_x03_slot_81_060528E8, r10
    mov r2, r0
    mov.l r1, @(r0, r11)
    mov.l @r10, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_060528EC, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_FUN_06014E38_06052888, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_80_060528F0, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r8
    jsr @r8
    mov.l r8, @r15
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_FUN_06014E38_06052888, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r10
    jsr @r10
    mov.l r10, @r15
    mov.l @r9, r9
    mov #0x8, r4
    jsr @r9
    mov.l r9, @r15
    mov.l .L_main_VAR_06021710_060528C8, r0
    mov.l .L_pool_060528F4, r1
    mov.l @r0, r2
    mov r2, r0
    mov.l r1, @(r0, r11)
    mov.l .L_main_FUN_06015A90_06052884, r0
    jsr @r0
    mov #0x3E, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052870:
    .2byte 0x00A7
.L_wpool_06052872:
    .2byte 0x00F0
.L_wpool_06052874:
    .2byte 0xC000
.L_wpool_06052876:
    .2byte 0x0094
.L_wpool_06052878:
    .2byte 0x00DC
.L_wpool_0605287A:
    .2byte 0x0098
.L_wpool_0605287C:
    .2byte 0x009C
.L_wpool_0605287E:
    .2byte 0x00EC
    .balign 4
.L_main_FUN_06015A70_06052880:
    .4byte main_FUN_06015A70
.L_main_FUN_06015A90_06052884:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06052888:
    .4byte main_FUN_06014E38
.L_DAT_0605200C_0605288C:
    .4byte DAT_0605200C
.L_main_FUN_060041E2_06052890:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_06052894:
    .4byte main_VAR_06021808
.L_main_VAR_06021804_06052898:
    .4byte main_VAR_06021804
.L_main_FUN_06005380_0605289C:
    .4byte main_FUN_06005380
.L_main_VAR_060260A8_060528A0:
    .4byte main_VAR_060260A8
.L_main_FUN_060060CC_060528A4:
    .4byte main_FUN_060060CC
.L_main_FUN_060040A0_060528A8:
    .4byte main_FUN_060040A0
.L_pool_060528AC:
    .4byte 0xFFA60000
.L_pool_060528B0:
    .4byte 0xFFEC0000
.L_pool_060528B4:
    .4byte 0xFFF10000
.L_main_FUN_06005254_060528B8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060528BC:
    .4byte main_FUN_060041C4
.L_x03_slot_29_060528C0:
    .4byte x03_slot_29
.L_DAT_06052C6C_060528C4:
    .4byte DAT_06052C6C
.L_main_VAR_06021710_060528C8:
    .4byte main_VAR_06021710
.L_x03_slot_30_060528CC:
    .4byte x03_slot_30
.L_DAT_06052CB8_060528D0:
    .4byte DAT_06052CB8
.L_main_VAR_060218E0_060528D4:
    .4byte main_VAR_060218E0
.L_DAT_06052D00_060528D8:
    .4byte DAT_06052D00
.L_DAT_06052C70_060528DC:
    .4byte DAT_06052C70
.L_x03_slot_32_060528E0:
    .4byte x03_slot_32
.L_pool_060528E4:
    .4byte 0x00018000
.L_x03_slot_81_060528E8:
    .4byte x03_slot_81
.L_x03_slot_25_060528EC:
    .4byte x03_slot_25
.L_x03_slot_80_060528F0:
    .4byte x03_slot_80
.L_pool_060528F4:
    .4byte 0x00010000

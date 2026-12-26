/* FUN_06052808: the disc's 06052808-060528A3
 * Nothing in the program leads here. */
    .global FUN_06052808
FUN_06052808:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_06052880, r0
    jsr @r0
    mov r4, r9
    mov.l .L_main_VAR_06021710_06052884, r8
    mov.l @r8, r1
    mov.w .L_wpool_0605286E, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_06052870, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_06052872, r0
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06005380_06052888, r1
    jsr @r1
    nop
    mov.l @r8, r1
    mov.w .L_wpool_06052874, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_06052876, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_0605288C, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_06052878, r1
    mov r9, r8
    add r1, r8
    mov.l .L_pool_06052890, r6
    mov.l .L_pool_06052894, r4
    mov.l .L_main_FUN_06005254_06052898, r0
    mov r8, r7
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0605289C, r0
    jsr @r0
    nop
    mov.w .L_wpool_0605287A, r0
    mov.l @(r0, r9), r7
    mov.l @r8, r5
    mov.w .L_wpool_0605287C, r0
    mov.l @(r0, r9), r6
    mov.l .L_x03_slot_1_060528A0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0605286E:
    .2byte 0x009C
.L_wpool_06052870:
    .2byte 0x0098
.L_wpool_06052872:
    .2byte 0x0094
.L_wpool_06052874:
    .2byte 0x00DC
.L_wpool_06052876:
    .2byte 0x4000
.L_wpool_06052878:
    .2byte 0x00AC
.L_wpool_0605287A:
    .2byte 0x00B4
.L_wpool_0605287C:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041E2_06052880:
    .4byte main_FUN_060041E2
.L_main_VAR_06021710_06052884:
    .4byte main_VAR_06021710
.L_main_FUN_06005380_06052888:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0605288C:
    .4byte main_FUN_060040A0
.L_pool_06052890:
    .4byte 0x00A00000
.L_pool_06052894:
    .4byte 0x003C0000
.L_main_FUN_06005254_06052898:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0605289C:
    .4byte main_FUN_060041C4
.L_x03_slot_1_060528A0:
    .4byte x03_slot_1

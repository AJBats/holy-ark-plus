/* FUN_060526BC: the disc's 060526BC-06052757 */
    .global FUN_060526BC
FUN_060526BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_06052734, r0
    jsr @r0
    mov r4, r9
    mov.l .L_main_VAR_06021710_06052738, r8
    mov.l @r8, r1
    mov.w .L_wpool_06052722, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_06052724, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_06052726, r0
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06005380_0605273C, r1
    jsr @r1
    nop
    mov.l @r8, r1
    mov.w .L_wpool_06052728, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0605272A, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_06052740, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0605272C, r1
    mov r9, r8
    add r1, r8
    mov.l .L_pool_06052744, r6
    mov.l .L_pool_06052748, r5
    mov.l .L_main_FUN_06005254_0605274C, r0
    mov r8, r7
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_06052750, r0
    jsr @r0
    nop
    mov.w .L_wpool_0605272E, r0
    mov.l @(r0, r9), r7
    mov.l @r8, r5
    mov.w .L_wpool_06052730, r0
    mov.l @(r0, r9), r6
    mov.l .L_x03_slot_1_06052754, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_06052722:
    .2byte 0x009C
.L_wpool_06052724:
    .2byte 0x0098
.L_wpool_06052726:
    .2byte 0x0094
.L_wpool_06052728:
    .2byte 0x00DC
.L_wpool_0605272A:
    .2byte 0x4000
.L_wpool_0605272C:
    .2byte 0x00AC
.L_wpool_0605272E:
    .2byte 0x00B4
.L_wpool_06052730:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041E2_06052734:
    .4byte main_FUN_060041E2
.L_main_VAR_06021710_06052738:
    .4byte main_VAR_06021710
.L_main_FUN_06005380_0605273C:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_06052740:
    .4byte main_FUN_060040A0
.L_pool_06052744:
    .4byte 0x001E0000
.L_pool_06052748:
    .4byte 0xFFD80000
.L_main_FUN_06005254_0605274C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06052750:
    .4byte main_FUN_060041C4
.L_x03_slot_1_06052754:
    .4byte x03_slot_1

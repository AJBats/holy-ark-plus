/* FUN_060526D4: the disc's 060526D4-0605275B */
    .global FUN_060526D4
FUN_060526D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_0605273C, r0
    jsr @r0
    mov r4, r8
    mov.w .L_wpool_0605272E, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_06052730, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_06052732, r0
    mov.l .L_main_FUN_06005380_06052740, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.l .L_main_FUN_060054E0_06052744, r0
    jsr @r0
    mov r8, r9
    mov.l .L_main_FUN_060040A0_06052748, r1
    jsr @r1
    exts.w r0, r4
    mov.w .L_wpool_06052734, r1
    add r1, r9
    mov.l .L_pool_0605274C, r4
    mov.l .L_main_FUN_06005254_06052750, r0
    mov r9, r7
    mov #0x0, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_06052754, r0
    jsr @r0
    nop
    mov.w .L_wpool_06052736, r0
    mov.l @(r0, r8), r7
    mov.l @r9, r5
    mov.w .L_wpool_06052738, r0
    mov.l @(r0, r8), r6
    mov.l .L_x03_slot_1_06052758, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0605272E:
    .2byte 0x009C
.L_wpool_06052730:
    .2byte 0x0098
.L_wpool_06052732:
    .2byte 0x0094
.L_wpool_06052734:
    .2byte 0x00AC
.L_wpool_06052736:
    .2byte 0x00B4
.L_wpool_06052738:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041E2_0605273C:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_06052740:
    .4byte main_FUN_06005380
.L_main_FUN_060054E0_06052744:
    .4byte main_FUN_060054E0
.L_main_FUN_060040A0_06052748:
    .4byte main_FUN_060040A0
.L_pool_0605274C:
    .4byte 0x00A00000
.L_main_FUN_06005254_06052750:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06052754:
    .4byte main_FUN_060041C4
.L_x03_slot_1_06052758:
    .4byte x03_slot_1

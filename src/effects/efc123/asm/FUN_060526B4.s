/* FUN_060526B4: the disc's 060526B4-0605275B */
    .global FUN_060526B4
FUN_060526B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_06052738, r0
    jsr @r0
    mov r4, r8
    mov.w .L_wpool_06052728, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0605272A, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0605272C, r0
    mov.l .L_main_FUN_06005380_0605273C, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0605272E, r0
    mov.w @(r0, r8), r1
    mov.w .L_wpool_06052730, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_06052740, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_06052732, r1
    mov r8, r11
    add r1, r11
    mov.l .L_pool_06052744, r9
    mov.l .L_pool_06052748, r10
    mov.l .L_main_FUN_0601606C_0605274C, r0
    jsr @r0
    mov #0x28, r4
    mov r0, r4
    add #-0x14, r4
    shll16 r4
    mov.l .L_main_FUN_06005254_06052750, r0
    mov r11, r7
    mov r9, r6
    jsr @r0
    mov r10, r5
    mov.l .L_main_FUN_060041C4_06052754, r0
    jsr @r0
    nop
    mov.w .L_wpool_06052734, r0
    mov.l @(r0, r8), r7
    mov.l @r11, r5
    mov.w .L_wpool_06052736, r0
    mov.l @(r0, r8), r6
    mov.l .L_x03_slot_1_06052758, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_06052728:
    .2byte 0x009C
.L_wpool_0605272A:
    .2byte 0x0098
.L_wpool_0605272C:
    .2byte 0x0094
.L_wpool_0605272E:
    .2byte 0x00DC
.L_wpool_06052730:
    .2byte 0x4000
.L_wpool_06052732:
    .2byte 0x00AC
.L_wpool_06052734:
    .2byte 0x00B4
.L_wpool_06052736:
    .2byte 0x00B0
    .balign 4
.L_main_FUN_060041E2_06052738:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0605273C:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_06052740:
    .4byte main_FUN_060040A0
.L_pool_06052744:
    .4byte 0xFFB00000
.L_pool_06052748:
    .4byte 0xFF600000
.L_main_FUN_0601606C_0605274C:
    .4byte main_FUN_0601606C
.L_main_FUN_06005254_06052750:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06052754:
    .4byte main_FUN_060041C4
.L_x03_slot_1_06052758:
    .4byte x03_slot_1

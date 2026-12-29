/* FUN_060526D0: the disc's 060526D0-0605276B
 * Nothing in the program leads here. */
    .global FUN_060526D0
FUN_060526D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_06052748, r0
    jsr @r0
    mov r4, r9
    mov.l .L_main_VAR_06021710_0605274C, r8
    mov.l @r8, r1
    mov.w .L_wpool_06052736, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_06052738, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0605273A, r0
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06005380_06052750, r1
    jsr @r1
    nop
    mov.l @r8, r1
    mov.w .L_wpool_0605273C, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0605273E, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_06052754, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_06052740, r1
    mov r9, r8
    add r1, r8
    mov.l .L_pool_06052758, r6
    mov.l .L_pool_0605275C, r4
    mov.l .L_main_FUN_06005254_06052760, r0
    mov r8, r7
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_06052764, r0
    jsr @r0
    nop
    mov.w .L_wpool_06052742, r0
    mov.l @(r0, r9), r7
    mov.l @r8, r5
    mov.w .L_wpool_06052744, r0
    mov.l @(r0, r9), r6
    mov.l .L_x03_slot_1_06052768, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_06052736:
    .2byte 0x009C
.L_wpool_06052738:
    .2byte 0x0098
.L_wpool_0605273A:
    .2byte 0x0094
.L_wpool_0605273C:
    .2byte 0x00DC
.L_wpool_0605273E:
    .2byte 0x4000
.L_wpool_06052740:
    .2byte 0x00AC
.L_wpool_06052742:
    .2byte 0x00B4
.L_wpool_06052744:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041E2_06052748:
    .4byte main_FUN_060041E2
.L_main_VAR_06021710_0605274C:
    .4byte main_VAR_06021710
.L_main_FUN_06005380_06052750:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_06052754:
    .4byte main_FUN_060040A0
.L_pool_06052758:
    .4byte 0x00500000
.L_pool_0605275C:
    .4byte 0x003C0000
.L_main_FUN_06005254_06052760:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06052764:
    .4byte main_FUN_060041C4
.L_x03_slot_1_06052768:
    .4byte x03_slot_1

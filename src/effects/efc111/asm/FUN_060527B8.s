/* FUN_060527B8: the disc's 060527B8-060528CB */
    .global FUN_060527B8
FUN_060527B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0605286E, r4
    mov.l .L_main_FUN_06015A90_06052880, r10
    jsr @r10
    add #-0x34, r15
    mov.l .L_main_FUN_06014E38_06052884, r11
    jsr @r11
    mov #0x1C, r4
    mov.l .L_DAT_06052910_06052888, r7
    mov.l .L_pool_0605288C, r9
    mov.l .L_FUN_06052688_06052890, r0
    mov r9, r6
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov.l r0, @r15
    mov.l .L_main_FUN_060041E2_06052894, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_06052898, r8
    mov.l @r8, r1
    mov.w .L_wpool_06052870, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_06052872, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_06052874, r0
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06005380_0605289C, r1
    jsr @r1
    nop
    mov.l @r8, r1
    mov.w .L_wpool_06052876, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_06052878, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_060528A0, r1
    jsr @r1
    exts.w r4, r4
    mov r15, r7
    add #0x28, r7
    mov.l .L_pool_060528A4, r6
    mov.l .L_main_FUN_06005254_060528A8, r0
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_060041C4_060528AC, r0
    jsr @r0
    nop
    mov.w .L_wpool_0605287A, r4
    jsr @r10
    nop
    mov.w .L_wpool_0605287C, r0
    mov.l @r15, r2
    mov.l .L_pool_060528B0, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0605287E, r0
    mov.l @r15, r2
    mov.l .L_pool_060528B4, r1
    mov.l r1, @(r0, r2)
    mov.l @(48, r15), r7
    mov.l @(44, r15), r6
    mov.l @(40, r15), r5
    mov.l .L_x03_slot_1_060528B8, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r15, r4
    mov.l .L_x03_slot_33_060528BC, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r15, r4
    jsr @r11
    mov #0xA, r4
    mov.l .L_x03_slot_29_060528C0, r1
    mov.l @r1, r0
    mov.l .L_DAT_06052914_060528C4, r5
    jsr @r0
    mov.l @r15, r4
    mov.l .L_FUN_06052650_060528C8, r1
    jsr @r1
    mov.l @r15, r4
    add #0x34, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605286E:
    .2byte 0x00A7
.L_wpool_06052870:
    .2byte 0x009C
.L_wpool_06052872:
    .2byte 0x0098
.L_wpool_06052874:
    .2byte 0x0094
.L_wpool_06052876:
    .2byte 0x00DC
.L_wpool_06052878:
    .2byte 0x4000
.L_wpool_0605287A:
    .2byte 0x00BE
.L_wpool_0605287C:
    .2byte 0x00A4
.L_wpool_0605287E:
    .2byte 0x00EC
    .balign 4
.L_main_FUN_06015A90_06052880:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06052884:
    .4byte main_FUN_06014E38
.L_DAT_06052910_06052888:
    .4byte DAT_06052910
.L_pool_0605288C:
    .4byte 0x00280000
.L_FUN_06052688_06052890:
    .4byte FUN_06052688
.L_main_FUN_060041E2_06052894:
    .4byte main_FUN_060041E2
.L_main_VAR_06021710_06052898:
    .4byte main_VAR_06021710
.L_main_FUN_06005380_0605289C:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_060528A0:
    .4byte main_FUN_060040A0
.L_pool_060528A4:
    .4byte 0x00500000
.L_main_FUN_06005254_060528A8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060528AC:
    .4byte main_FUN_060041C4
.L_pool_060528B0:
    .4byte 0xFFF00000
.L_pool_060528B4:
    .4byte 0x0000A000
.L_x03_slot_1_060528B8:
    .4byte x03_slot_1
.L_x03_slot_33_060528BC:
    .4byte x03_slot_33
.L_x03_slot_29_060528C0:
    .4byte x03_slot_29
.L_DAT_06052914_060528C4:
    .4byte DAT_06052914
.L_FUN_06052650_060528C8:
    .4byte FUN_06052650

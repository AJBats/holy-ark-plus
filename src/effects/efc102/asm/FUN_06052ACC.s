/* FUN_06052ACC: the disc's 06052ACC-06052C07 */
    .global FUN_06052ACC
FUN_06052ACC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0605200C_06052BC8, r1
    mov.l @r1, r0
    mov.w .L_wpool_06052BB4, r4
    jsr @r0
    add #-0xC, r15
    mov r0, r11
    mov.w .L_wpool_06052BB6, r0
    mov #0x1, r1
    mov.b r1, @(r0, r11)
    mov.w .L_wpool_06052BB8, r1
    mov r11, r2
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_06052BBA, r10
    add r10, r1
    mov.l r1, @r2
    mov.w .L_wpool_06052BBC, r1
    mov r11, r2
    add r1, r2
    mov.l @r2, r1
    mov.l .L_main_FUN_060041E2_06052BCC, r0
    add r10, r1
    jsr @r0
    mov.l r1, @r2
    mov.l .L_main_VAR_06021808_06052BD0, r8
    mov r8, r1
    add #-0x4, r1
    mov.l @r8, r6
    mov r8, r9
    mov.l @r1, r5
    add #-0x8, r9
    mov.l .L_main_FUN_06005380_06052BD4, r1
    jsr @r1
    mov.l @r9, r4
    mov.l .L_main_VAR_060260A8_06052BD8, r1
    mov.l @r1, r5
    mov.l @r8, r2
    add #-0x8, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_060060CC_06052BDC, r0
    mov.l @r9, r1
    sub r2, r5
    jsr @r0
    sub r1, r4
    exts.w r0, r4
    add r10, r4
    mov.l .L_main_FUN_060040A0_06052BE0, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_06052BBE, r1
    mov r11, r10
    add r1, r10
    mov.l .L_pool_06052BE4, r8
    mov.l .L_main_FUN_06005254_06052BE8, r9
    mov r10, r7
    mov r8, r6
    mov #0x0, r5
    jsr @r9
    mov #0x0, r4
    mov.w .L_wpool_06052BC0, r1
    mov r11, r7
    add r1, r7
    mov.l .L_pool_06052BEC, r4
    mov r8, r6
    jsr @r9
    mov #0x0, r5
    mov.l .L_pool_06052BF0, r4
    mov r15, r7
    mov r8, r6
    jsr @r9
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_06052BF4, r0
    jsr @r0
    nop
    mov.w .L_wpool_06052BC2, r0
    mov.l @(r0, r11), r7
    mov.l @r10, r5
    mov.w .L_wpool_06052BC4, r0
    mov.l @(r0, r11), r6
    mov.l .L_x03_slot_1_06052BF8, r9
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov.l .L_main_FUN_06014E38_06052BFC, r8
    jsr @r8
    mov #0x5, r4
    mov.l .L_x03_slot_29_06052C00, r1
    mov.l .L_DAT_06052F74_06052C04, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    jsr @r8
    mov #0x1E, r4
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r9, r0
    mov.l @r15, r5
    jsr @r0
    mov r11, r4
    jsr @r8
    mov #0x5, r4
    mov.w .L_wpool_06052BC6, r0
    mov #0x0, r1
    mov.l r1, @(r0, r11)
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052BB4:
    .2byte 0x00F0
.L_wpool_06052BB6:
    .2byte 0x0108
.L_wpool_06052BB8:
    .2byte 0x008C
.L_wpool_06052BBA:
    .2byte 0xC000
.L_wpool_06052BBC:
    .2byte 0x0090
.L_wpool_06052BBE:
    .2byte 0x00C8
.L_wpool_06052BC0:
    .2byte 0x0094
.L_wpool_06052BC2:
    .2byte 0x00D0
.L_wpool_06052BC4:
    .2byte 0x00CC
.L_wpool_06052BC6:
    .2byte 0x00BC
    .balign 4
.L_DAT_0605200C_06052BC8:
    .4byte DAT_0605200C
.L_main_FUN_060041E2_06052BCC:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_06052BD0:
    .4byte main_VAR_06021808
.L_main_FUN_06005380_06052BD4:
    .4byte main_FUN_06005380
.L_main_VAR_060260A8_06052BD8:
    .4byte main_VAR_060260A8
.L_main_FUN_060060CC_06052BDC:
    .4byte main_FUN_060060CC
.L_main_FUN_060040A0_06052BE0:
    .4byte main_FUN_060040A0
.L_pool_06052BE4:
    .4byte 0x00140000
.L_main_FUN_06005254_06052BE8:
    .4byte main_FUN_06005254
.L_pool_06052BEC:
    .4byte 0x00320000
.L_pool_06052BF0:
    .4byte 0xFFCE0000
.L_main_FUN_060041C4_06052BF4:
    .4byte main_FUN_060041C4
.L_x03_slot_1_06052BF8:
    .4byte x03_slot_1
.L_main_FUN_06014E38_06052BFC:
    .4byte main_FUN_06014E38
.L_x03_slot_29_06052C00:
    .4byte x03_slot_29
.L_DAT_06052F74_06052C04:
    .4byte DAT_06052F74

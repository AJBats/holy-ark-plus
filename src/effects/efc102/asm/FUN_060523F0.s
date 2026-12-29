/* FUN_060523F0: the disc's 060523F0-060524E7
 * Nothing in the program leads here. */
    .global FUN_060523F0
FUN_060523F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r5, r12
    mov r6, r11
    mov r7, r10
    mov.l .L_FUN_06052194_060524BC, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r9
    tst r9, r9
    bf/s .L_06052418
    mov #0x0, r1
    mov.l .L_DAT_06053248_060524C0, r9
    mov.l .L_DAT_06053304_060524C4, r2
    mov.l r1, @r2
.L_06052418:
    mov.w .L_wpool_060524A4, r2
    mov.l .L_main_VAR_06021710_060524C8, r1
    mov.l @r1, r1
    mov r9, r8
    mov r1, r0
    mov.w @(r0, r2), r1
    add r2, r8
    mov.l .L_main_FUN_060041E2_060524CC, r0
    jsr @r0
    mov.w r1, @r8
    mov.l .L_main_VAR_06021808_060524D0, r1
    mov.l @r1, r6
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l .L_main_FUN_06005380_060524D4, r1
    jsr @r1
    mov.l @r2, r5
    mov.w @r8, r1
    mov.w .L_wpool_060524A6, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_060524D8, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_060524A8, r1
    mov r9, r8
    add r1, r8
    mov r8, r7
    mov r10, r6
    mov r11, r5
    mov.l .L_main_FUN_06005254_060524DC, r0
    jsr @r0
    mov r12, r4
    mov.l .L_main_FUN_060041C4_060524E0, r0
    jsr @r0
    nop
    mov.w .L_wpool_060524AA, r3
    mov.w .L_wpool_060524AC, r2
    mov.l @r8, r1
    mov r9, r0
    mov.l r1, @(r0, r2)
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060524AE, r3
    mov.w .L_wpool_060524B0, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060524B2, r2
    mov.l r1, @(r0, r2)
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060524B4, r3
    mov.w .L_wpool_060524B6, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060524B8, r2
    mov.l r1, @(r0, r2)
    mov.l r1, @(r0, r3)
    mov.l .L_x03_slot_29_060524E4, r1
    mov.l @r1, r1
    mov r9, r4
    mov.l @(28, r15), r5
    jsr @r1
    mov.l r1, @r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060524A4:
    .2byte 0x00DC
.L_wpool_060524A6:
    .2byte 0x4000
.L_wpool_060524A8:
    .2byte 0x0094
.L_wpool_060524AA:
    .2byte 0x00C8
.L_wpool_060524AC:
    .2byte 0x00AC
.L_wpool_060524AE:
    .2byte 0x00CC
.L_wpool_060524B0:
    .2byte 0x0098
.L_wpool_060524B2:
    .2byte 0x00B0
.L_wpool_060524B4:
    .2byte 0x00D0
.L_wpool_060524B6:
    .2byte 0x009C
.L_wpool_060524B8:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_FUN_06052194_060524BC:
    .4byte FUN_06052194
.L_DAT_06053248_060524C0:
    .4byte DAT_06053248
.L_DAT_06053304_060524C4:
    .4byte DAT_06053304
.L_main_VAR_06021710_060524C8:
    .4byte main_VAR_06021710
.L_main_FUN_060041E2_060524CC:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_060524D0:
    .4byte main_VAR_06021808
.L_main_FUN_06005380_060524D4:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_060524D8:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_060524DC:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060524E0:
    .4byte main_FUN_060041C4
.L_x03_slot_29_060524E4:
    .4byte x03_slot_29

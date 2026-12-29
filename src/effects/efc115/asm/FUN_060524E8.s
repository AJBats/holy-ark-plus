/* FUN_060524E8: the disc's 060524E8-060525D3
 * Nothing in the program leads here. */
    .global FUN_060524E8
FUN_060524E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r5, r10
    mov r6, r12
    mov r7, r11
    mov.l .L_FUN_06052194_060525AC, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r9
    tst r9, r9
    bf/s .L_06052510
    mov #0x0, r1
    mov.l .L_DAT_06053030_060525B0, r9
    mov.l .L_DAT_060530EC_060525B4, r2
    mov.l r1, @r2
.L_06052510:
    mov.w .L_wpool_06052594, r2
    mov.l .L_main_VAR_06021710_060525B8, r1
    mov.l @r1, r1
    mov r9, r8
    mov r1, r0
    mov.w @(r0, r2), r1
    add r2, r8
    mov.l .L_main_FUN_060041E2_060525BC, r0
    jsr @r0
    mov.w r1, @r8
    mov.l @(8, r10), r6
    mov.l @(4, r10), r5
    mov.l .L_main_FUN_06005380_060525C0, r1
    jsr @r1
    mov.l @r10, r4
    mov.w @r8, r1
    mov.w .L_wpool_06052596, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_060525C4, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_06052598, r1
    mov r9, r8
    add r1, r8
    mov r8, r7
    mov r11, r5
    mov r12, r4
    mov.l .L_main_FUN_06005254_060525C8, r0
    jsr @r0
    mov.l @(28, r15), r6
    mov.l .L_main_FUN_060041C4_060525CC, r0
    jsr @r0
    nop
    mov.w .L_wpool_0605259A, r3
    mov.w .L_wpool_0605259C, r2
    mov.l @r8, r1
    mov r9, r0
    mov.l r1, @(r0, r2)
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0605259E, r3
    mov.w .L_wpool_060525A0, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060525A2, r2
    mov.l r1, @(r0, r2)
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060525A4, r3
    mov.w .L_wpool_060525A6, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060525A8, r2
    mov.l r1, @(r0, r2)
    mov.l r1, @(r0, r3)
    mov.l .L_x03_slot_29_060525D0, r1
    mov.l @r1, r1
    mov r9, r4
    mov.l @(32, r15), r5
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
.L_wpool_06052594:
    .2byte 0x00DC
.L_wpool_06052596:
    .2byte 0x4000
.L_wpool_06052598:
    .2byte 0x0094
.L_wpool_0605259A:
    .2byte 0x00C8
.L_wpool_0605259C:
    .2byte 0x00AC
.L_wpool_0605259E:
    .2byte 0x00CC
.L_wpool_060525A0:
    .2byte 0x0098
.L_wpool_060525A2:
    .2byte 0x00B0
.L_wpool_060525A4:
    .2byte 0x00D0
.L_wpool_060525A6:
    .2byte 0x009C
.L_wpool_060525A8:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_FUN_06052194_060525AC:
    .4byte FUN_06052194
.L_DAT_06053030_060525B0:
    .4byte DAT_06053030
.L_DAT_060530EC_060525B4:
    .4byte DAT_060530EC
.L_main_VAR_06021710_060525B8:
    .4byte main_VAR_06021710
.L_main_FUN_060041E2_060525BC:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_060525C0:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_060525C4:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_060525C8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060525CC:
    .4byte main_FUN_060041C4
.L_x03_slot_29_060525D0:
    .4byte x03_slot_29

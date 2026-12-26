/* FUN_0603B4A4: the disc's 0603B4A4-0603B6B3 */
    .global FUN_0603B4A4
FUN_0603B4A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4C, r15
    exts.w r4, r4
    mov.l r4, @(56, r15)
    mov r4, r1
    rotl r1
    movt r1
    add r4, r1
    shar r1
    add #0x4, r1
    shll16 r1
    mov.l r1, @(60, r15)
    mov.l .L_DAT_0603CD40_0603B668, r2
    mov.l .L_VAR_0603D7E4_0603B66C, r1
    mov.w @r1, r1
    mov.l .L_main_FUN_060041E2_0603B670, r0
    jsr @r0
    mov.w r1, @r2
    mov.l .L_x01_slot_14_0603B674, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r13
    mov r15, r11
    add #0x24, r11
    mov #0x40, r3
    add r15, r3
    mov.l r11, @r3
    mov.l .L_main_FUN_06005254_0603B678, r14
    mov r15, r11
    add #0x18, r11
    mov #0x44, r3
    add r15, r3
    mov.l r11, @r3
.L_0603B4F4:
    mov.l .L_main_FUN_060041E2_0603B670, r0
    jsr @r0
    mov #0x1, r10
    mov.l .L_main_VAR_06021710_0603B67C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0603B65C, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0603B65E, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0603B660, r0
    mov.l .L_main_FUN_06005380_0603B680, r3
    jsr @r3
    mov.l @(r0, r1), r4
    mov.l .L_DAT_0603CD20_0603B684, r11
    mov.w @r11, r4
    mov.l .L_main_FUN_060040A0_0603B688, r3
    add r13, r4
    jsr @r3
    exts.w r4, r4
    mov #0x40, r11
    add r15, r11
    mov #0x0, r6
    mov #0x0, r5
    mov.l .L_pool_0603B68C, r4
    jsr @r14
    mov.l @r11, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l @(56, r15), r4
    mov.l .L_main_FUN_06005380_0603B680, r3
    add #0x50, r4
    jsr @r3
    shll16 r4
    mov.l .L_DAT_0603CD22_0603B690, r11
    mov.l .L_main_FUN_060040A0_0603B688, r3
    jsr @r3
    mov.w @r11, r4
    mov r15, r7
    mov.l @(60, r15), r11
    mov #0x0, r5
    neg r11, r8
    mov r8, r6
    jsr @r14
    mov r8, r4
    mov r15, r11
    add #0xC, r11
    mov #0x48, r3
    add r15, r3
    mov.l r11, @r3
    mov #0x48, r3
    add r15, r3
    mov.l @r3, r7
    mov #0x0, r5
    mov.l @(60, r15), r6
    jsr @r14
    mov r8, r4
    mov #0x44, r11
    add r15, r11
    mov.l @r11, r7
    mov r8, r6
    mov.l @(60, r15), r4
    jsr @r14
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0603B694, r3
    jsr @r3
    nop
    mov r15, r8
    add #0x30, r8
    mov.l .L_main_FUN_0600C96C_0603B698, r12
    mov r8, r5
    jsr @r12
    mov r15, r4
    mov.l .L_DAT_0603CD24_0603B69C, r9
    mov r9, r2
    add #0xC, r2
    mov.l @(48, r15), r1
    cmp/pl r0
    mov.w r1, @r2
    mov r9, r2
    mov.l @(52, r15), r1
    add #0xE, r2
    bt/s .L_0603B59C
    mov.w r1, @r2
    mov #0x0, r10
.L_0603B59C:
    mov #0x48, r11
    add r15, r11
    mov.l @r11, r4
    jsr @r12
    mov r8, r5
    mov r9, r2
    add #0x10, r2
    mov.l @(48, r15), r1
    cmp/pl r0
    mov.w r1, @r2
    mov r9, r2
    mov.l @(52, r15), r1
    add #0x12, r2
    bt/s .L_0603B5BC
    mov.w r1, @r2
    mov #0x0, r10
.L_0603B5BC:
    mov #0x44, r3
    add r15, r3
    mov.l @r3, r4
    jsr @r12
    mov r8, r5
    mov r9, r2
    add #0x14, r2
    mov.l @(48, r15), r1
    cmp/pl r0
    mov.w r1, @r2
    mov r9, r2
    mov.l @(52, r15), r1
    add #0x16, r2
    bt/s .L_0603B5DC
    mov.w r1, @r2
    mov #0x0, r10
.L_0603B5DC:
    mov #0x40, r11
    add r15, r11
    mov.l @r11, r4
    jsr @r12
    mov r8, r5
    mov r9, r2
    add #0x18, r2
    mov.l @(48, r15), r1
    tst r10, r10
    mov.w r1, @r2
    mov r9, r2
    mov.l @(52, r15), r1
    add #0x1A, r2
    bt/s .L_0603B622
    mov.w r1, @r2
    mov.l .L_main_FUN_060054E0_0603B6A0, r0
    jsr @r0
    nop
    mov r9, r3
    add #0x6, r3
    mov r0, r1
    rotl r1
    movt r1
    add r0, r1
    shar r1
    mov.w .L_wpool_0603B662, r2
    or r2, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_060214C4_0603B6A4, r1
    mov.l @r1, r5
    mov.l .L_main_FUN_0600F6F4_0603B6A8, r0
    mov r9, r4
    mov.l .L_pool_0603B6AC, r1
    jsr @r0
    add r1, r5
.L_0603B622:
    mov.w .L_wpool_0603B664, r8
    add r8, r13
    mov.l .L_pool_0603B6B0, r1
    cmp/gt r1, r13
    bt .L_0603B630
    bra .L_0603B4F4
    nop
.L_0603B630:
    mov.l .L_main_FUN_060041C4_0603B694, r3
    jsr @r3
    nop
    mov.l .L_DAT_0603CD20_0603B684, r11
    mov.w .L_wpool_0603B666, r2
    mov.w @r11, r1
    mov.l .L_DAT_0603CD22_0603B690, r3
    add r2, r1
    mov.w r1, @r11
    mov.w @r3, r1
    add #0x4C, r15
    add r8, r1
    mov.w r1, @r3
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603B65C:
    .2byte 0x009C
.L_wpool_0603B65E:
    .2byte 0x0098
.L_wpool_0603B660:
    .2byte 0x0094
.L_wpool_0603B662:
    .2byte 0x8000
.L_wpool_0603B664:
    .2byte 0x1000
.L_wpool_0603B666:
    .2byte 0x0200
    .balign 4
.L_DAT_0603CD40_0603B668:
    .4byte DAT_0603CD40
.L_VAR_0603D7E4_0603B66C:
    .4byte VAR_0603D7E4
.L_main_FUN_060041E2_0603B670:
    .4byte main_FUN_060041E2
.L_x01_slot_14_0603B674:
    .4byte x01_slot_14
.L_main_FUN_06005254_0603B678:
    .4byte main_FUN_06005254
.L_main_VAR_06021710_0603B67C:
    .4byte main_VAR_06021710
.L_main_FUN_06005380_0603B680:
    .4byte main_FUN_06005380
.L_DAT_0603CD20_0603B684:
    .4byte DAT_0603CD20
.L_main_FUN_060040A0_0603B688:
    .4byte main_FUN_060040A0
.L_pool_0603B68C:
    .4byte 0x00280000
.L_DAT_0603CD22_0603B690:
    .4byte DAT_0603CD22
.L_main_FUN_060041C4_0603B694:
    .4byte main_FUN_060041C4
.L_main_FUN_0600C96C_0603B698:
    .4byte main_FUN_0600C96C
.L_DAT_0603CD24_0603B69C:
    .4byte DAT_0603CD24
.L_main_FUN_060054E0_0603B6A0:
    .4byte main_FUN_060054E0
.L_main_VAR_060214C4_0603B6A4:
    .4byte main_VAR_060214C4
.L_main_FUN_0600F6F4_0603B6A8:
    .4byte main_FUN_0600F6F4
.L_pool_0603B6AC:
    .4byte 0x00080000
.L_pool_0603B6B0:
    .4byte 0x0000FFFF

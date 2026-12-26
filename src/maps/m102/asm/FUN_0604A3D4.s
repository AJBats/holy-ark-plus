/* FUN_0604A3D4: the disc's 0604A3D4-0604A623 */
    .global FUN_0604A3D4
FUN_0604A3D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_FUN_0604A368_0604A550, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r9
    mov.l .L_x02_slot_24_0604A554, r8
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604A558, r13
    mov.w .L_wpool_0604A548, r1
    mov.l r1, @r13
    mov.l .L_x04_slot_5_0604A55C, r14
    mov.l @r14, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r14, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_9_0604A560, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x02_slot_41_0604A564, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x02_slot_42_0604A568, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_28_0604A56C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A43E
    bra .L_0604A5C0
    nop
.L_0604A43E:
    mov.l .L_main_VAR_06021880_0604A570, r1
    mov.l @r1, r1
    cmp/ge r9, r1
    bt/s .L_0604A466
    mov #0x1, r5
    mov.w .L_wpool_0604A54A, r1
    mov.l r1, @r13
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x02_slot_43_0604A574, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_44_0604A578, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604A5DE
    nop
.L_0604A466:
    mov.l .L_x02_slot_43_0604A574, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r10
    mov.l .L_x02_slot_44_0604A578, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_126_0604A57C, r1
    mov.l @r1, r0
    jsr @r0
    neg r9, r4
    mov.w .L_wpool_0604A54C, r1
    mov.l r1, @r13
    mov.l .L_x04_slot_10_0604A580, r12
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_main_FUN_0601744C_0604A584, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_main_FUN_06015A90_0604A588, r8
    jsr @r8
    mov #0x4A, r4
    mov.l .L_main_FUN_060172B0_0604A58C, r11
    jsr @r11
    nop
    mov.l .L_main_FUN_06015954_0604A590, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_174_0604A594, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_175_0604A598, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    jsr @r8
    mov #0xD, r4
    mov.l .L_x04_slot_39_0604A59C, r9
    mov.l .L_pool_0604A5A0, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r14, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_main_FUN_06014E38_0604A5A4, r1
    jsr @r1
    mov #0x3C, r4
    mov.l .L_main_FUN_06017464_0604A5A8, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    jsr @r11
    nop
    mov.w .L_wpool_0604A54E, r1
    mov.l r1, @r13
    mov r10, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_54_0604A5AC, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_71_0604A5B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604A5B4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_79_0604A5B8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604A5BC, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    bra .L_0604A5F8
    add #0x10, r15
.L_wpool_0604A548:
    .2byte 0x06A7
.L_wpool_0604A54A:
    .2byte 0x06A9
.L_wpool_0604A54C:
    .2byte 0x06AA
.L_wpool_0604A54E:
    .2byte 0x06AB
    .balign 4
.L_FUN_0604A368_0604A550:
    .4byte FUN_0604A368
.L_x02_slot_24_0604A554:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604A558:
    .4byte main_VAR_060262C0
.L_x04_slot_5_0604A55C:
    .4byte x04_slot_5
.L_x04_slot_9_0604A560:
    .4byte x04_slot_9
.L_x02_slot_41_0604A564:
    .4byte x02_slot_41
.L_x02_slot_42_0604A568:
    .4byte x02_slot_42
.L_x02_slot_28_0604A56C:
    .4byte x02_slot_28
.L_main_VAR_06021880_0604A570:
    .4byte main_VAR_06021880
.L_x02_slot_43_0604A574:
    .4byte x02_slot_43
.L_x02_slot_44_0604A578:
    .4byte x02_slot_44
.L_x04_slot_126_0604A57C:
    .4byte x04_slot_126
.L_x04_slot_10_0604A580:
    .4byte x04_slot_10
.L_main_FUN_0601744C_0604A584:
    .4byte main_FUN_0601744C
.L_main_FUN_06015A90_0604A588:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_0604A58C:
    .4byte main_FUN_060172B0
.L_main_FUN_06015954_0604A590:
    .4byte main_FUN_06015954
.L_x04_slot_174_0604A594:
    .4byte x04_slot_174
.L_x04_slot_175_0604A598:
    .4byte x04_slot_175
.L_x04_slot_39_0604A59C:
    .4byte x04_slot_39
.L_pool_0604A5A0:
    .4byte 0x270F0000
.L_main_FUN_06014E38_0604A5A4:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_0604A5A8:
    .4byte main_FUN_06017464
.L_x04_slot_54_0604A5AC:
    .4byte x04_slot_54
.L_x04_slot_71_0604A5B0:
    .4byte x04_slot_71
.L_x04_slot_1_0604A5B4:
    .4byte x04_slot_1
.L_x03_slot_79_0604A5B8:
    .4byte x03_slot_79
.L_x04_slot_68_0604A5BC:
    .4byte x04_slot_68
.L_0604A5C0:
    mov.l .L_x02_slot_43_0604A610, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_44_0604A614, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A60C, r1
    mov.l r1, @r13
    mov.l .L_x04_slot_10_0604A618, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
.L_0604A5DE:
    mov.l .L_x04_slot_54_0604A61C, r8
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604A620, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
.L_0604A5F8:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A60C:
    .2byte 0x06A8
    .2byte 0x0000
    .balign 4
.L_x02_slot_43_0604A610:
    .4byte x02_slot_43
.L_x02_slot_44_0604A614:
    .4byte x02_slot_44
.L_x04_slot_10_0604A618:
    .4byte x04_slot_10
.L_x04_slot_54_0604A61C:
    .4byte x04_slot_54
.L_x04_slot_1_0604A620:
    .4byte x04_slot_1

/* FUN_0604A228: the disc's 0604A228-0604A657 */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x2C, r15
    mov.l .L_main_FUN_06015A90_0604A418, r8
    jsr @r8
    mov #0x31, r4
    mov.l .L_FUN_0604C93C_0604A41C, r1
    jsr @r1
    mov #0x1, r14
    mov.l .L_x04_slot_10_0604A420, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov #0xA, r4
    jsr @r1
    mov.l r1, @(4, r15)
    jsr @r8
    mov #0x1F, r4
    mov.l .L_x04_slot_54_0604A424, r0
    mov #0x1, r5
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604A40A, r11
    jsr @r8
    mov r11, r4
    mov r14, r9
    mov.l .L_FUN_0604C9A8_0604A428, r10
    jsr @r10
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604A42C, r1
    mov.l @r1, r1
    mov #0x14, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l .L_x04_slot_54_0604A424, r0
    mov r9, r5
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    jsr @r8
    mov r11, r4
    mov #0x2, r14
    jsr @r10
    mov r9, r4
    mov #0x0, r8
    mov.l .L_pool_0604A430, r9
    mov.w .L_wpool_0604A40C, r11
    mov.w .L_wpool_0604A40E, r10
.L_0604A294:
    mov.l .L_x01_slot_7_0604A434, r1
    mul.l r11, r8
    mov.l @r1, r0
    mov r8, r7
    sts macl, r4
    mul.l r10, r8
    add r9, r4
    mov r4, r5
    sts macl, r6
    jsr @r0
    add r9, r6
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf .L_0604A294
    mov.l .L_x04_slot_1_0604A42C, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x04_slot_54_0604A424, r0
    mov #0x1, r5
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604A40A, r11
    mov.l .L_main_FUN_06015A90_0604A418, r0
    jsr @r0
    mov r11, r4
    mov r14, r4
    mov r4, r1
    add #0x1, r1
    exts.w r1, r14
    mov.l .L_FUN_0604C9A8_0604A428, r0
    jsr @r0
    mov r14, r9
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x04_slot_54_0604A424, r0
    mov #0x1, r5
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_FUN_06015A90_0604A418, r0
    jsr @r0
    mov r11, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r14
    mov r14, r8
    mov.l .L_FUN_0604C9A8_0604A428, r0
    jsr @r0
    mov r9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x04_slot_54_0604A424, r0
    mov #0x1, r5
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_FUN_06015A90_0604A418, r0
    jsr @r0
    mov r11, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r14
    mov r14, r13
    mov.l .L_FUN_0604C9A8_0604A428, r0
    jsr @r0
    mov r8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_FUN_0604C9A8_0604A428, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0604BA00_0604A438, r1
    mov #-0x1, r5
    jsr @r1
    mov #0x9, r4
    mov.l .L_x04_slot_39_0604A43C, r9
    mov.l .L_pool_0604A440, r5
    mov #0x1, r0
    mov.l r0, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_FUN_0604B93C_0604A444, r1
    jsr @r1
    mov #0xC, r4
    mov.l .L_main_FUN_06015A90_0604A418, r0
    jsr @r0
    mov r11, r4
    mov r13, r1
    add #0x1, r1
    exts.w r1, r14
    mov.l r14, @(4, r15)
    mov.l .L_FUN_0604C9A8_0604A428, r0
    jsr @r0
    mov r13, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_FUN_0604C9A8_0604A428, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A424, r0
    mov.l @r0, r0
    mov #0x1, r5
    mov.l r0, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_54_0604A424, r0
    mov.l @r0, r0
    mov #0x5, r5
    mov.l r0, @(32, r15)
    mov.l @(32, r15), r0
    jsr @r0
    mov #0xD, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_FUN_0604B8F0_0604A448, r8
    jsr @r8
    mov #0xA, r4
    jsr @r8
    mov #0xB, r4
    mov.l .L_pool_0604A44C, r7
    mov.l .L_pool_0604A450, r6
    mov #0x1, r0
    mov.l r0, @-r15
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604A454, r7
    mov.l .L_pool_0604A458, r6
    mov.l .L_pool_0604A45C, r5
    mov #0x1, r0
    mov.l r0, @-r15
    mov.l @r9, r9
    mov.l r9, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x05_slot_4_0604A460, r1
    mov.l @r1, r1
    mov #0x0, r5
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_x03_slot_19_0604A464, r12
    mov.l @r12, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r3
    mov.w .L_wpool_0604A410, r1
    mov.l @(r0, r1), r1
    mov.l .L_main_VAR_06021700_0604A468, r2
    mov.l r1, @r2
    mov.w .L_wpool_0604A412, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(4, r2)
    mov.w .L_wpool_0604A414, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(8, r2)
    mov.l .L_main_VAR_060260A0_0604A46C, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021800_0604A470, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l .L_pool_0604A474, r2
    add r2, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
    mov.l .L_x04_slot_139_0604A478, r1
    bra .L_0604A47C
    mov.l @r1, r1
.L_wpool_0604A40A:
    .2byte 0x00D6
.L_wpool_0604A40C:
    .2byte 0xE3D8
.L_wpool_0604A40E:
    .2byte 0xE667
.L_wpool_0604A410:
    .2byte 0x00AC
.L_wpool_0604A412:
    .2byte 0x00B0
.L_wpool_0604A414:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A418:
    .4byte main_FUN_06015A90
.L_FUN_0604C93C_0604A41C:
    .4byte FUN_0604C93C
.L_x04_slot_10_0604A420:
    .4byte x04_slot_10
.L_x04_slot_54_0604A424:
    .4byte x04_slot_54
.L_FUN_0604C9A8_0604A428:
    .4byte FUN_0604C9A8
.L_x04_slot_1_0604A42C:
    .4byte x04_slot_1
.L_pool_0604A430:
    .4byte 0x00011999
.L_x01_slot_7_0604A434:
    .4byte x01_slot_7
.L_FUN_0604BA00_0604A438:
    .4byte FUN_0604BA00
.L_x04_slot_39_0604A43C:
    .4byte x04_slot_39
.L_pool_0604A440:
    .4byte 0x270F0000
.L_FUN_0604B93C_0604A444:
    .4byte FUN_0604B93C
.L_FUN_0604B8F0_0604A448:
    .4byte FUN_0604B8F0
.L_pool_0604A44C:
    .4byte 0xF6D20000
.L_pool_0604A450:
    .4byte 0xFEFC0000
.L_pool_0604A454:
    .4byte 0xF6FA0000
.L_pool_0604A458:
    .4byte 0xFF0C0000
.L_pool_0604A45C:
    .4byte 0xFFB00000
.L_x05_slot_4_0604A460:
    .4byte x05_slot_4
.L_x03_slot_19_0604A464:
    .4byte x03_slot_19
.L_main_VAR_06021700_0604A468:
    .4byte main_VAR_06021700
.L_main_VAR_060260A0_0604A46C:
    .4byte main_VAR_060260A0
.L_main_VAR_06021800_0604A470:
    .4byte main_VAR_06021800
.L_pool_0604A474:
    .4byte 0x00380000
.L_x04_slot_139_0604A478:
    .4byte x04_slot_139
.L_0604A47C:
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0x26, r4
    mov.l .L_effect_slot_0_0604A614, r1
    mov.l @r1, r1
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_pool_0604A618, r7
    mov.l .L_pool_0604A61C, r6
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_40_0604A620, r0
    mov.l @r0, r0
    mov #0x0, r5
    mov.l r0, @(48, r15)
    mov.l @(48, r15), r0
    jsr @r0
    mov #0x0, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_FUN_06015A90_0604A624, r0
    jsr @r0
    mov r11, r4
    mov.l @(16, r15), r1
    mov.l .L_FUN_0604C9A8_0604A628, r0
    mov.l @(16, r15), r4
    add #0x1, r1
    exts.w r1, r14
    jsr @r0
    mov r14, r9
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_main_FUN_06015A90_0604A624, r0
    jsr @r0
    mov r11, r4
    mov r9, r8
    add #0x1, r8
    exts.w r8, r8
    mov.l .L_FUN_0604C9A8_0604A628, r0
    jsr @r0
    mov r9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_main_FUN_06015A90_0604A624, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0604C9A8_0604A628, r0
    jsr @r0
    mov r8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_FUN_0604C9A8_0604A628, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r10
    mov.l r10, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov #0x40, r4
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r10
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r1
    mov.w .L_wpool_0604A60C, r8
    mov.w @(r0, r8), r1
    mov.w .L_wpool_0604A60E, r9
    and r9, r1
    mov #0x3, r0
    or r0, r1
    mov r10, r0
    mov.w r1, @(r0, r8)
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r10
    mov.l @r12, r12
    mov.l r12, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov #0xB, r4
    mov r0, r1
    mov.w @(r0, r8), r1
    mov #0x1, r5
    and r9, r1
    mov #0x3, r0
    or r0, r1
    mov r10, r0
    mov.w r1, @(r0, r8)
    mov.l .L_x04_slot_54_0604A62C, r0
    mov.l @r0, r0
    mov.l r0, @(52, r15)
    mov.l @(52, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604A62C, r0
    mov.l @r0, r0
    mov #0x1, r5
    mov.l r0, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_main_FUN_06014E38_0604A630, r8
    jsr @r8
    mov #0xA, r4
    mov.l .L_pool_0604A634, r6
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_40_0604A620, r0
    mov.l @r0, r0
    mov r6, r7
    mov #0x0, r5
    mov.l r0, @(60, r15)
    mov.l @(60, r15), r0
    jsr @r0
    mov #0x0, r4
    jsr @r8
    mov #0x3E, r4
    mov.l .L_x04_slot_47_0604A638, r1
    mov.w .L_wpool_0604A610, r4
    mov.l @r1, r1
    mov.l r1, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0x0, r5
    jsr @r8
    mov #0x28, r4
    mov.l .L_main_FUN_06015A90_0604A624, r0
    jsr @r0
    mov #0x31, r4
    mov.l .L_x04_slot_9_0604A63C, r1
    mov.l @r1, r1
    mov #0x1, r5
    mov.l r1, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604A624, r0
    jsr @r0
    mov #0x1C, r4
    mov.l .L_x04_slot_10_0604A640, r1
    mov.l @r1, r1
    mov #0x1, r5
    mov.l r1, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604A644, r7
    mov.l .L_pool_0604A648, r6
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_40_0604A620, r0
    mov.l @r0, r0
    mov #0x0, r5
    mov.l r0, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0x0, r4
    jsr @r8
    mov #0x1E, r4
    mov.l .L_x04_slot_48_0604A64C, r1
    mov.l @r1, r1
    mov #0x0, r5
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_effect_slot_1_0604A650, r1
    mov.l @r1, r1
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    nop
    mov.l .L_FUN_0604C9A8_0604A628, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0604C93C_0604A654, r1
    jsr @r1
    nop
    add #0x18, r15
    add #0x2C, r15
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
    .2byte 0x0084
.L_wpool_0604A60E:
    .2byte 0xFFFC
.L_wpool_0604A610:
    .2byte 0x0AAA
    .2byte 0x0000
    .balign 4
.L_effect_slot_0_0604A614:
    .4byte effect_slot_0
.L_pool_0604A618:
    .4byte 0xFFD80000
.L_pool_0604A61C:
    .4byte 0xFFEC0000
.L_x04_slot_40_0604A620:
    .4byte x04_slot_40
.L_main_FUN_06015A90_0604A624:
    .4byte main_FUN_06015A90
.L_FUN_0604C9A8_0604A628:
    .4byte FUN_0604C9A8
.L_x04_slot_54_0604A62C:
    .4byte x04_slot_54
.L_main_FUN_06014E38_0604A630:
    .4byte main_FUN_06014E38
.L_pool_0604A634:
    .4byte 0xFFF60000
.L_x04_slot_47_0604A638:
    .4byte x04_slot_47
.L_x04_slot_9_0604A63C:
    .4byte x04_slot_9
.L_x04_slot_10_0604A640:
    .4byte x04_slot_10
.L_pool_0604A644:
    .4byte 0x001E0000
.L_pool_0604A648:
    .4byte 0x000A0000
.L_x04_slot_48_0604A64C:
    .4byte x04_slot_48
.L_effect_slot_1_0604A650:
    .4byte effect_slot_1
.L_FUN_0604C93C_0604A654:
    .4byte FUN_0604C93C

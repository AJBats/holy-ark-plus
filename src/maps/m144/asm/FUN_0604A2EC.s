/* FUN_0604A2EC: the disc's 0604A2EC-0604A5FB */
    .global FUN_0604A2EC
FUN_0604A2EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov #0xF, r10
    mov.w .L_wpool_0604A3CC, r9
    mov.l .L_main_FUN_06015A90_0604A3D4, r13
    jsr @r13
    mov r9, r4
    mov.l .L_x04_slot_1_0604A3D8, r8
/* The bell rings twice. */
    mov.l .L_wait_fields, r0
    jsr @r0
    mov #60, r4
    jsr @r13
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_FUN_0604A280_0604A3DC, r0
    jsr @r0
    mov r10, r4
    mov r0, r9
    mov.l .L_x04_slot_48_0604A3E0, r3
    mov #0x0, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A3E4, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_5_0604A3E8, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x03_slot_72_0604A3EC, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r4
    mov.l .L_pool_0604A3F0, r5
    mov.l .L_main_FUN_060060CC_0604A3F4, r3
    jsr @r3
    shll16 r4
    exts.w r0, r4
    add r4, r4
    mov.l .L_x01_slot_44_0604A3F8, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r5
    mov.l .L_x01_slot_45_0604A3FC, r3
    mov.l @r3, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_24_0604A400, r8
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604A404, r14
    mov.w .L_wpool_0604A3CE, r1
    mov.l r1, @r14
    mov.l .L_x04_slot_9_0604A408, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_41_0604A40C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x02_slot_42_0604A410, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_28_0604A414, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A3A4
    bra .L_0604A53C
    nop
.L_0604A3A4:
    mov.l .L_main_VAR_06021880_0604A418, r1
    mov.l @r1, r1
    cmp/ge r9, r1
    bt/s .L_0604A424
    mov #0x1, r5
    mov.w .L_wpool_0604A3D0, r1
    mov.l r1, @r14
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_43_0604A41C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_44_0604A420, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604A55A
    nop
.L_wpool_0604A3CC:
    .2byte 0x00D7
.L_wpool_0604A3CE:
    .2byte 0x0656
.L_wpool_0604A3D0:
    .2byte 0x0658
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A3D4:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604A3D8:
    .4byte x04_slot_1
.L_wait_fields:
    .4byte wait_fields
.L_FUN_0604A280_0604A3DC:
    .4byte FUN_0604A280
.L_x04_slot_48_0604A3E0:
    .4byte x04_slot_48
.L_x04_slot_54_0604A3E4:
    .4byte x04_slot_54
.L_x04_slot_5_0604A3E8:
    .4byte x04_slot_5
.L_x03_slot_72_0604A3EC:
    .4byte x03_slot_72
.L_pool_0604A3F0:
    .4byte 0x00800000
.L_main_FUN_060060CC_0604A3F4:
    .4byte main_FUN_060060CC
.L_x01_slot_44_0604A3F8:
    .4byte x01_slot_44
.L_x01_slot_45_0604A3FC:
    .4byte x01_slot_45
.L_x02_slot_24_0604A400:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604A404:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A408:
    .4byte x04_slot_9
.L_x02_slot_41_0604A40C:
    .4byte x02_slot_41
.L_x02_slot_42_0604A410:
    .4byte x02_slot_42
.L_x02_slot_28_0604A414:
    .4byte x02_slot_28
.L_main_VAR_06021880_0604A418:
    .4byte main_VAR_06021880
.L_x02_slot_43_0604A41C:
    .4byte x02_slot_43
.L_x02_slot_44_0604A420:
    .4byte x02_slot_44
.L_0604A424:
    mov.l .L_x02_slot_43_0604A594, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r10
    mov.l .L_x02_slot_44_0604A598, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_126_0604A59C, r1
    mov.l @r1, r0
    jsr @r0
    neg r9, r4
    mov.w .L_wpool_0604A58E, r1
    mov.l r1, @r14
    mov.l .L_x04_slot_10_0604A5A0, r12
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_0601744C_0604A5A4, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    jsr @r13
    mov #0x4A, r4
    mov.l .L_main_FUN_060172B0_0604A5A8, r11
    jsr @r11
    nop
    mov.l .L_x04_slot_174_0604A5AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_175_0604A5B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    jsr @r13
    mov #0x10, r4
    mov.l .L_x04_slot_39_0604A5B4, r9
    mov.l .L_pool_0604A5B8, r8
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
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_71_0604A5BC, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_11_0604A5C0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AD34_0604A5C4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_48_0604A5C8, r3
    mov #0x0, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060214C8_0604A5CC, r2
    mov #0x5B, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_72_0604A5D0, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r4
    mov.l .L_pool_0604A5D4, r5
    mov.l .L_main_FUN_060060CC_0604A5D8, r3
    jsr @r3
    shll16 r4
    exts.w r0, r4
    add r4, r4
    mov.l .L_x01_slot_44_0604A5DC, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r5
    mov.l .L_x01_slot_45_0604A5E0, r3
    mov.l @r3, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604A5E4, r1
    jsr @r1
    mov #0x1E, r4
    mov.l .L_x04_slot_5_0604A5E8, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06017464_0604A5EC, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    jsr @r11
    nop
    mov.w .L_wpool_0604A590, r1
    mov.l r1, @r14
    mov r10, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x01_slot_45_0604A5E0, r3
    mov.l @r3, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_79_0604A5F0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604A5F4, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    bra .L_0604A55A
    add #0x10, r15
.L_0604A53C:
    mov.l .L_x02_slot_43_0604A594, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_44_0604A598, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A592, r1
    mov.l r1, @r14
    mov.l .L_x04_slot_10_0604A5A0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
.L_0604A55A:
    mov.l .L_x04_slot_54_0604A5F8, r8
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_71_0604A5BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x01_slot_45_0604A5E0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A58E:
    .2byte 0x0659
.L_wpool_0604A590:
    .2byte 0x065A
.L_wpool_0604A592:
    .2byte 0x0657
    .balign 4
.L_x02_slot_43_0604A594:
    .4byte x02_slot_43
.L_x02_slot_44_0604A598:
    .4byte x02_slot_44
.L_x04_slot_126_0604A59C:
    .4byte x04_slot_126
.L_x04_slot_10_0604A5A0:
    .4byte x04_slot_10
.L_main_FUN_0601744C_0604A5A4:
    .4byte main_FUN_0601744C
.L_main_FUN_060172B0_0604A5A8:
    .4byte main_FUN_060172B0
.L_x04_slot_174_0604A5AC:
    .4byte x04_slot_174
.L_x04_slot_175_0604A5B0:
    .4byte x04_slot_175
.L_x04_slot_39_0604A5B4:
    .4byte x04_slot_39
.L_pool_0604A5B8:
    .4byte 0x270F0000
.L_x04_slot_71_0604A5BC:
    .4byte x04_slot_71
.L_x04_slot_11_0604A5C0:
    .4byte x04_slot_11
.L_DAT_0604AD34_0604A5C4:
    .4byte DAT_0604AD34
.L_x04_slot_48_0604A5C8:
    .4byte x04_slot_48
.L_main_VAR_060214C8_0604A5CC:
    .4byte main_VAR_060214C8
.L_x03_slot_72_0604A5D0:
    .4byte x03_slot_72
.L_pool_0604A5D4:
    .4byte 0x00800000
.L_main_FUN_060060CC_0604A5D8:
    .4byte main_FUN_060060CC
.L_x01_slot_44_0604A5DC:
    .4byte x01_slot_44
.L_x01_slot_45_0604A5E0:
    .4byte x01_slot_45
.L_main_FUN_06014E38_0604A5E4:
    .4byte main_FUN_06014E38
.L_x04_slot_5_0604A5E8:
    .4byte x04_slot_5
.L_main_FUN_06017464_0604A5EC:
    .4byte main_FUN_06017464
.L_x03_slot_79_0604A5F0:
    .4byte x03_slot_79
.L_x04_slot_68_0604A5F4:
    .4byte x04_slot_68
.L_x04_slot_54_0604A5F8:
    .4byte x04_slot_54

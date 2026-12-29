/* FUN_0604A22C: the disc's 0604A22C-0604A56F */
    .global FUN_0604A22C
FUN_0604A22C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A420, r1
    mov.l @r1, r1
    add #-0x8, r15
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_11_0604A424, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604C5DC_0604A428, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604A3FE, r4
    mov.l .L_main_FUN_06015A90_0604A42C, r8
    jsr @r8
    mov #0xD, r10
    mov.w .L_wpool_0604A400, r4
    jsr @r8
    nop
    mov.l .L_pool_0604A430, r2
    mov.l .L_pool_0604A434, r1
    mov.l r1, @r2
    mov.l .L_main_FUN_0601606C_0604A438, r12
    mov.l .L_main_FUN_060054E0_0604A43C, r11
.L_0604A268:
    mov.w .L_wpool_0604A402, r4
    jsr @r12
    mov #0x1, r14
    mov r0, r2
    mov.w .L_wpool_0604A404, r1
    mov r2, r9
    add r1, r9
    shll16 r9
    jsr @r12
    mov #0x28, r4
    mov r0, r1
    mov.w .L_wpool_0604A406, r8
    sub r1, r8
    mov.w .L_wpool_0604A402, r4
    jsr @r12
    shll16 r8
    mov r0, r2
    mov.w .L_wpool_0604A408, r1
    mov r2, r5
    add r1, r5
    shll16 r5
    mov.l r14, @-r15
    mov.l .L_x04_slot_39_0604A440, r0
    mov.l @r0, r0
    mov r9, r7
    mov r8, r6
    mov.l r0, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_19_0604A444, r13
    mov.l @r13, r0
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604A318
    add #0x4, r15
    jsr @r11
    nop
    mov r0, r2
    mov.w .L_wpool_0604A40A, r1
    mov r9, r0
    jsr @r11
    mov.w r2, @(r0, r1)
    jsr @r11
    mov r0, r8
    mov r0, r3
    mov.w .L_wpool_0604A40C, r7
    neg r8, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    add r1, r2
    mov r9, r0
    mov.l r2, @(r0, r7)
    mov.l .L_x03_slot_30_0604A448, r8
    jsr @r12
    mov #0x6, r4
    mov r0, r1
    mov.l @r8, r8
    mov r1, r5
    mov r9, r4
    jsr @r8
    mov.l r8, @r15
    jsr @r12
    mov #0x5, r4
    mov r0, r1
    mov.w .L_wpool_0604A40E, r2
    add r1, r1
    mov r9, r0
    jsr @r11
    mov.w r1, @(r0, r2)
    mov r0, r1
    mov.w .L_wpool_0604A410, r2
    mov.l .L_pool_0604A44C, r8
    add r8, r1
    mov r9, r0
    jsr @r11
    mov.l r1, @(r0, r2)
    mov r0, r1
    mov.w .L_wpool_0604A412, r2
    add r8, r1
    mov r9, r0
    mov.l r1, @(r0, r2)
.L_0604A318:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x18, r1
    cmp/gt r1, r10
    bf/s .L_0604A268
    movt r0
    mov.l .L_x04_slot_39_0604A440, r8
    mov.l .L_pool_0604A450, r7
    mov.l .L_pool_0604A454, r6
    mov.l .L_pool_0604A458, r5
    mov.l r0, @-r15
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_pool_0604A45C, r7
    mov.l .L_pool_0604A460, r6
    mov.l .L_pool_0604A464, r5
    mov.l r14, @-r15
    mov.l @r8, r8
    mov.l r8, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_06026304_0604A468, r2
    mov.w .L_wpool_0604A414, r1
    mov.l r1, @r2
    mov.l .L_main_FUN_06014E38_0604A46C, r12
    jsr @r12
    mov r14, r4
    mov.l .L_x04_slot_21_0604A470, r1
    mov.l @r1, r1
    mov.l .L_pool_0604A474, r4
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0xA, r11
    mov.l .L_main_VAR_060262C0_0604A478, r8
    mov r8, r9
    add #0x8, r9
    mov #0x1, r1
    mov.w r1, @r9
    add #0x4, r8
    mov.l .L_main_FUN_0601747C_0604A47C, r1
    mov.l @r8, r4
    jsr @r1
    mov r14, r5
    mov.l .L_x04_slot_1_0604A480, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov r14, r4
    mov #0xA, r1
    mov.w r1, @r9
    mov.l .L_main_FUN_06017464_0604A484, r1
    mov.l @r8, r4
    jsr @r1
    mov r11, r5
    mov.l .L_main_FUN_06015A90_0604A42C, r1
    jsr @r1
    mov #0x1F, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r3
    mov.w .L_wpool_0604A416, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l @r13, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r3
    mov.w .L_wpool_0604A418, r2
    mov.w .L_wpool_0604A41A, r1
    mov.l r1, @(r0, r2)
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    mov.w .L_wpool_0604A41C, r10
    mov r1, r3
    add r10, r3
    mov.l @r3, r1
    mov.l .L_pool_0604A488, r2
    add r2, r1
    mov.l r1, @r3
    mov.l @r13, r0
    jsr @r0
    mov r11, r4
    mov r0, r2
    mov.w .L_wpool_0604A40C, r9
    mov.l .L_pool_0604A48C, r1
    mov.l r1, @(r0, r9)
    mov.l @r13, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    mov #0x0, r8
    mov.l r8, @(r0, r10)
    mov.l @r13, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r2
    mov.l .L_pool_0604A490, r1
    mov.l r1, @(r0, r9)
    mov.l @r13, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r1
    add r10, r1
    mov.l r8, @r1
    mov.l @r13, r0
    bra .L_0604A494
    mov #0xC, r4
.L_wpool_0604A3FE:
    .2byte 0x009F
.L_wpool_0604A400:
    .2byte 0x00C7
.L_wpool_0604A402:
    .2byte 0x00F0
.L_wpool_0604A404:
    .2byte 0x0C30
.L_wpool_0604A406:
    .2byte 0xFEA2
.L_wpool_0604A408:
    .2byte 0xF060
.L_wpool_0604A40A:
    .2byte 0x00DE
.L_wpool_0604A40C:
    .2byte 0x00A4
.L_wpool_0604A40E:
    .2byte 0x00C0
.L_wpool_0604A410:
    .2byte 0x008C
.L_wpool_0604A412:
    .2byte 0x0090
.L_wpool_0604A414:
    .2byte 0x4000
.L_wpool_0604A416:
    .2byte 0x0108
.L_wpool_0604A418:
    .2byte 0x00C4
.L_wpool_0604A41A:
    .2byte 0x6000
.L_wpool_0604A41C:
    .2byte 0x00CC
    .2byte 0x0000
    .balign 4
.L_x04_slot_15_0604A420:
    .4byte x04_slot_15
.L_x04_slot_11_0604A424:
    .4byte x04_slot_11
.L_DAT_0604C5DC_0604A428:
    .4byte DAT_0604C5DC
.L_main_FUN_06015A90_0604A42C:
    .4byte main_FUN_06015A90
.L_pool_0604A430:
    .4byte 0x060FFF3C
.L_pool_0604A434:
    .4byte 0x19670704
.L_main_FUN_0601606C_0604A438:
    .4byte main_FUN_0601606C
.L_main_FUN_060054E0_0604A43C:
    .4byte main_FUN_060054E0
.L_x04_slot_39_0604A440:
    .4byte x04_slot_39
.L_x03_slot_19_0604A444:
    .4byte x03_slot_19
.L_x03_slot_30_0604A448:
    .4byte x03_slot_30
.L_pool_0604A44C:
    .4byte 0x00010000
.L_pool_0604A450:
    .4byte 0x0CF80000
.L_pool_0604A454:
    .4byte 0xFE9D0000
.L_pool_0604A458:
    .4byte 0xF0880000
.L_pool_0604A45C:
    .4byte 0x0C1C0000
.L_pool_0604A460:
    .4byte 0xFE980000
.L_pool_0604A464:
    .4byte 0xF13C0000
.L_main_VAR_06026304_0604A468:
    .4byte main_VAR_06026304
.L_main_FUN_06014E38_0604A46C:
    .4byte main_FUN_06014E38
.L_x04_slot_21_0604A470:
    .4byte x04_slot_21
.L_pool_0604A474:
    .4byte 0x00040000
.L_main_VAR_060262C0_0604A478:
    .4byte main_VAR_060262C0
.L_main_FUN_0601747C_0604A47C:
    .4byte main_FUN_0601747C
.L_x04_slot_1_0604A480:
    .4byte x04_slot_1
.L_main_FUN_06017464_0604A484:
    .4byte main_FUN_06017464
.L_pool_0604A488:
    .4byte 0x00100000
.L_pool_0604A48C:
    .4byte 0xFFFEE000
.L_pool_0604A490:
    .4byte 0xFFFF2000
.L_0604A494:
    jsr @r0
    nop
    mov r0, r2
    mov.l .L_pool_0604A544, r1
    mov.l r1, @(r0, r9)
    mov.l @r13, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    add r10, r1
    mov.l r8, @r1
    add #0x8, r15
    mov r13, r8
    mov.l @r8, r0
.L_0604A4B0:
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A53A, r1
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604A548, r1
    cmp/ge r1, r2
    bt .L_0604A4C6
    jsr @r12
    mov #0x1, r4
    bra .L_0604A4B0
    mov.l @r8, r0
.L_0604A4C6:
    mov.w .L_wpool_0604A53C, r4
    mov.l .L_main_FUN_06015A90_0604A54C, r11
    jsr @r11
    mov #0x1, r9
    mov.l .L_main_VAR_060262C0_0604A550, r8
    mov r8, r10
    add #0x8, r10
    mov #0x1, r1
    mov.w r1, @r10
    add #0x4, r8
    mov.l .L_main_FUN_0601747C_0604A554, r1
    mov.l @r8, r4
    jsr @r1
    mov r9, r5
    mov.l .L_x04_slot_1_0604A558, r12
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov #0xA, r1
    mov.w r1, @r10
    mov #0xA, r5
    mov.l .L_main_FUN_06017464_0604A55C, r1
    jsr @r1
    mov.l @r8, r4
    mov.l .L_main_FUN_06014E38_0604A560, r1
    jsr @r1
    mov #0xF, r4
    mov.w .L_wpool_0604A53E, r5
    mov.w r5, @r10
    exts.w r5, r5
    mov.l .L_main_FUN_0601744C_0604A564, r1
    jsr @r1
    mov.l @r8, r4
    mov.l .L_main_FUN_060172B0_0604A568, r1
    jsr @r1
    nop
    jsr @r11
    mov #0x31, r4
    mov.w .L_wpool_0604A540, r4
    jsr @r11
    nop
    mov.l @r12, r0
    jsr @r0
    mov #0x3C, r4
    mov.l .L_x04_slot_21_0604A56C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A53A:
    .2byte 0x0098
.L_wpool_0604A53C:
    .2byte 0x00A2
.L_wpool_0604A53E:
    .2byte 0x0096
.L_wpool_0604A540:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_pool_0604A544:
    .4byte 0xFFFE8000
.L_pool_0604A548:
    .4byte 0xFFF00000
.L_main_FUN_06015A90_0604A54C:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C0_0604A550:
    .4byte main_VAR_060262C0
.L_main_FUN_0601747C_0604A554:
    .4byte main_FUN_0601747C
.L_x04_slot_1_0604A558:
    .4byte x04_slot_1
.L_main_FUN_06017464_0604A55C:
    .4byte main_FUN_06017464
.L_main_FUN_06014E38_0604A560:
    .4byte main_FUN_06014E38
.L_main_FUN_0601744C_0604A564:
    .4byte main_FUN_0601744C
.L_main_FUN_060172B0_0604A568:
    .4byte main_FUN_060172B0
.L_x04_slot_21_0604A56C:
    .4byte x04_slot_21

/* FUN_060530DC: the disc's 060530DC-0605371F */
    .global FUN_060530DC
FUN_060530DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_06053338, r1
    mov.l @r1, r4
    mov.l .L_x03_slot_33_0605333C, r8
    mov.l @r8, r0
    jsr @r0
    add #-0x10, r15
    mov.l .L_main_VAR_060218E0_06053340, r1
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_FUN_06052428_06053344, r1
    jsr @r1
    nop
    mov.l .L_DAT_060537F8_06053348, r6
    mov.l .L_main_FUN_0601739C_0605334C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_pool_06053350, r11
    mov.l .L_pool_06053354, r8
    mov.l .L_main_VAR_0602603C_06053358, r1
    mov.l .L_pool_0605335C, r9
    mov.l .L_main_FUN_06016ACC_06053360, r10
    mov r11, r7
    mov r8, r6
    mov.w @r1, r4
    mov r8, r5
    extu.w r4, r4
    jsr @r10
    mov.l r9, @-r15
    mov.l .L_pool_06053364, r6
    mov.l .L_main_VAR_0602190E_06053368, r1
    mov r11, r7
    mov.w @r1, r4
    mov r8, r5
    extu.w r4, r4
    jsr @r10
    mov.l r9, @-r15
    mov.l .L_DAT_06056B00_0605336C, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.l .L_DAT_06056B02_06053370, r1
    mov #-0x1, r2
    mov.w r2, @r1
    mov.l .L_DAT_06056AF2_06053374, r1
    mov.w r2, @r1
    mov.l .L_DAT_06056AF0_06053378, r1
    mov.w r2, @r1
    mov #0x0, r9
    add #0x8, r15
    mov #0x3, r7
    mov.l .L_DAT_06056AF8_0605337C, r3
.L_06053154:
    mov r9, r0
    add r0, r0
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r7, r9
    bf/s .L_06053154
    mov.w r2, @(r0, r3)
    mov.w .L_wpool_06053328, r4
    mov.l .L_main_FUN_06015A90_06053380, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_main_FUN_06014E38_06053384, r8
    jsr @r8
    mov #0x14, r4
.L_06053172:
    mov.l .L_FUN_06052F28_06053388, r0
    jsr @r0
    nop
    mov r9, r0
    cmp/eq #0x1E, r0
    bf .L_06053188
    mov.l .L_FUN_06052FF4_0605338C, r0
    jsr @r0
    nop
    mov.l .L_DAT_06056AF2_06053374, r1
    mov.w r0, @r1
.L_06053188:
    jsr @r8
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x72, r1
    cmp/gt r1, r9
    bf .L_06053172
    mov.l .L_main_FUN_06014E38_06053384, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_DAT_06056B02_06053370, r12
    mov.w @r12, r1
    mov #0x1C, r9
    muls.w r9, r1
    mov.l .L_DAT_060563F0_06053390, r8
    sts macl, r1
    mov r1, r0
    mov.l .L_FUN_06052ECC_06053394, r10
    jsr @r10
    mov.l @(r0, r8), r4
    mov r0, r1
    mov.l .L_DAT_06056AF8_0605337C, r11
    mov.w r1, @r11
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r1
    mov r1, r0
    jsr @r10
    mov.l @(r0, r8), r4
    mov r0, r1
    mov r11, r13
    add #0x2, r13
    mov.w r1, @r13
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r1
    mov r1, r0
    jsr @r10
    mov.l @(r0, r8), r4
    mov r0, r1
    mov r11, r3
    add #0x4, r3
    mov.w r1, @r3
    mov.w @r11, r1
    muls.w r9, r1
    mov.w .L_wpool_0605332A, r2
    sts macl, r1
    add r8, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r13, r1
    muls.w r9, r1
    mov.w .L_wpool_0605332C, r2
    sts macl, r1
    add r8, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r3, r1
    muls.w r9, r1
    mov.w .L_wpool_0605332E, r2
    sts macl, r1
    add r8, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r11, r1
    muls.w r9, r1
    mov.l .L_pool_06053398, r2
    sts macl, r1
    add r8, r1
    mov.l r2, @(24, r1)
    mov.w @r13, r1
    muls.w r9, r1
    mov.l .L_pool_0605339C, r2
    sts macl, r1
    add r8, r1
    mov.l r2, @(24, r1)
    mov.w @r3, r1
    muls.w r9, r1
    mov.l .L_pool_060533A0, r2
    sts macl, r1
    add r8, r1
    mov.l r2, @(24, r1)
    mov.w @r11, r1
    muls.w r9, r1
    mov #0x3, r2
    sts macl, r1
    add r8, r1
    add #0x8, r1
    mov.w r2, @r1
    mov.w @r13, r1
    muls.w r9, r1
    mov #0x2, r2
    sts macl, r1
    add r8, r1
    add #0x8, r1
    mov.w r2, @r1
    mov.w @r3, r1
    mov.w .L_wpool_06053330, r4
    muls.w r9, r1
    mov.l .L_main_FUN_06015A90_06053380, r0
    sts macl, r1
    add r8, r1
    add #0x8, r1
    jsr @r0
    mov.w r2, @r1
    mov.l .L_DAT_06056AF2_06053374, r0
    mov.w @r0, r1
    mov.l .L_x03_slot_30_060533A4, r11
    muls.w r9, r1
    mov.l @r11, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x3, r5
    mov.l .L_DAT_06056AF2_06053374, r0
    mov.w @r0, r1
    mov.l .L_x03_slot_115_060533A8, r2
    muls.w r9, r1
    mov.l @r2, r2
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r8), r4
    mov.l .L_DAT_06053804_060533AC, r5
    jsr @r2
    mov.l r2, @r15
    mov.l .L_main_FUN_06014E38_06053384, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_FUN_0605304C_060533B0, r0
    jsr @r0
    nop
    mov r0, r1
    mov.l .L_FUN_06053094_060533B4, r0
    jsr @r0
    mov.w r1, @r12
    mov r0, r1
    mov.l .L_DAT_06056AF0_06053378, r0
    muls.w r9, r1
    mov.w r1, @r0
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r8), r1
    mov.l .L_pool_060533B8, r2
    add #0x58, r1
    mov.l r2, @r1
    mov #0x1, r1
    mov.l .L_DAT_06056B00_0605336C, r0
    mov.b r1, @r0
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r1
    add r8, r1
    mov.l .L_FUN_06052C70_060533BC, r0
    jsr @r0
    mov.l @(4, r1), r4
    mov.w @r12, r1
    mov.l .L_DAT_06056AF2_06053374, r0
    muls.w r9, r1
    mov #0x5, r4
    sts macl, r3
    add r8, r3
    mov r3, r6
    mov.w @r0, r1
    add #0x8, r6
    muls.w r9, r1
    mov.l .L_main_FUN_06014E38_06053384, r0
    sts macl, r2
    add r8, r2
    mov r2, r7
    add #0x8, r7
    mov #0x1, r1
    mov.w r1, @r7
    mov.w r1, @r6
    mov #0x0, r1
    mov.l r1, @(16, r2)
    mov.l r1, @(16, r3)
    mov.l .L_pool_060533C0, r1
    mov.l r1, @(20, r2)
    mov.l r1, @(20, r3)
    mov.l r1, @(24, r2)
    mov.l r1, @(24, r3)
    mov r3, r6
    add #0xA, r6
    mov r2, r7
    add #0xA, r7
    mov.w .L_wpool_06053332, r1
    mov.w r1, @r7
    mov.w r1, @r6
    add #0xC, r3
    add #0xC, r2
    mov.w .L_wpool_06053334, r1
    mov.w r1, @r2
    jsr @r0
    mov.w r1, @r3
    mov.l .L_main_FUN_06014E38_06053384, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_06021926_060533C4, r10
    mov.l .L_FUN_06052CEC_060533C8, r1
    jsr @r1
    mov.w @r10, r4
    mov.l .L_main_FUN_06014E38_06053384, r0
    jsr @r0
    mov #0xC, r4
    bra .L_060533CC
    mov.w @r12, r1
.L_wpool_06053328:
    .2byte 0x00D5
.L_wpool_0605332A:
    .2byte 0xFD80
.L_wpool_0605332C:
    .2byte 0x0380
.L_wpool_0605332E:
    .2byte 0xFB80
.L_wpool_06053330:
    .2byte 0x00CA
.L_wpool_06053332:
    .2byte 0x4000
.L_wpool_06053334:
    .2byte 0x0400
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_06053338:
    .4byte main_VAR_06021710
.L_x03_slot_33_0605333C:
    .4byte x03_slot_33
.L_main_VAR_060218E0_06053340:
    .4byte main_VAR_060218E0
.L_FUN_06052428_06053344:
    .4byte FUN_06052428
.L_DAT_060537F8_06053348:
    .4byte DAT_060537F8
.L_main_FUN_0601739C_0605334C:
    .4byte main_FUN_0601739C
.L_pool_06053350:
    .4byte 0x0000A108
.L_pool_06053354:
    .4byte 0x0000FFFF
.L_main_VAR_0602603C_06053358:
    .4byte main_VAR_0602603C
.L_pool_0605335C:
    .4byte 0x00009084
.L_main_FUN_06016ACC_06053360:
    .4byte main_FUN_06016ACC
.L_pool_06053364:
    .4byte 0x0000E318
.L_main_VAR_0602190E_06053368:
    .4byte main_VAR_0602190E
.L_DAT_06056B00_0605336C:
    .4byte DAT_06056B00
.L_DAT_06056B02_06053370:
    .4byte DAT_06056B02
.L_DAT_06056AF2_06053374:
    .4byte DAT_06056AF2
.L_DAT_06056AF0_06053378:
    .4byte DAT_06056AF0
.L_DAT_06056AF8_0605337C:
    .4byte DAT_06056AF8
.L_main_FUN_06015A90_06053380:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06053384:
    .4byte main_FUN_06014E38
.L_FUN_06052F28_06053388:
    .4byte FUN_06052F28
.L_FUN_06052FF4_0605338C:
    .4byte FUN_06052FF4
.L_DAT_060563F0_06053390:
    .4byte DAT_060563F0
.L_FUN_06052ECC_06053394:
    .4byte FUN_06052ECC
.L_pool_06053398:
    .4byte 0x00190000
.L_pool_0605339C:
    .4byte 0x00140000
.L_pool_060533A0:
    .4byte 0x000F0000
.L_x03_slot_30_060533A4:
    .4byte x03_slot_30
.L_x03_slot_115_060533A8:
    .4byte x03_slot_115
.L_DAT_06053804_060533AC:
    .4byte DAT_06053804
.L_FUN_0605304C_060533B0:
    .4byte FUN_0605304C
.L_FUN_06053094_060533B4:
    .4byte FUN_06053094
.L_pool_060533B8:
    .4byte 0xD8F10000
.L_FUN_06052C70_060533BC:
    .4byte FUN_06052C70
.L_pool_060533C0:
    .4byte 0x00040000
.L_main_VAR_06021926_060533C4:
    .4byte main_VAR_06021926
.L_FUN_06052CEC_060533C8:
    .4byte FUN_06052CEC
.L_060533CC:
    muls.w r9, r1
    mov.l @r11, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0xB, r5
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r1
    add r8, r1
    mov.l .L_FUN_06052C70_0605368C, r0
    jsr @r0
    mov.l @(4, r1), r4
    mov.l .L_main_FUN_06015A90_06053690, r0
    jsr @r0
    mov #0x40, r4
    mov.l .L_FUN_06052D44_06053694, r1
    jsr @r1
    mov.w @r10, r4
    mov.l .L_main_FUN_06015954_06053698, r1
    jsr @r1
    nop
    mov.w @r12, r1
    muls.w r9, r1
    mov.l .L_DAT_06056AF2_0605369C, r0
    sts macl, r2
    add r8, r2
    mov.w @r0, r1
    mov r2, r3
    muls.w r9, r1
    add #0x8, r3
    sts macl, r1
    add r8, r1
    add #0x8, r1
    mov #0x0, r0
    mov.w r0, @r1
    mov.w r0, @r3
    mov.l @(4, r2), r4
    mov.l @r11, r0
    jsr @r0
    mov #0x5, r5
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r1
    add r8, r1
    mov.l .L_FUN_06052C70_0605368C, r0
    jsr @r0
    mov.l @(4, r1), r4
    mov.w @r12, r1
    muls.w r9, r1
    mov.l @r11, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x7, r5
    mov.l .L_DAT_06056AF2_0605369C, r0
    mov.w @r0, r1
    muls.w r9, r1
    mov.l @r11, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x6, r5
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r2
    add r8, r2
    mov.l @r2, r1
    mov.l .L_pool_060536A0, r0
    add #0x58, r1
    mov.l r0, @r1
    mov.l .L_FUN_06052C70_0605368C, r0
    jsr @r0
    mov.l @(4, r2), r4
    mov.w @r12, r1
    mov.l .L_pool_060536A4, r13
    muls.w r9, r1
    mov.l .L_x03_slot_91_060536A8, r14
    sts macl, r2
    add r8, r2
    mov.l @r2, r1
    mov.l .L_pool_060536AC, r10
    add #0x74, r1
    mov.l r13, @r1
    mov.l @r2, r4
    mov r10, r6
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_DAT_06056AF2_0605369C, r0
    mov.w @r0, r1
    muls.w r9, r1
    sts macl, r2
    add r8, r2
    mov.l @r2, r1
    add #0x74, r1
    mov.l r13, @r1
    mov.l @r2, r4
    mov r10, r6
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_06014E38_060536B0, r0
    jsr @r0
    mov #0x3, r4
    mov.w .L_wpool_06053684, r4
    mov.l .L_main_FUN_06015A90_06053690, r0
    jsr @r0
    nop
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r8), r4
    mov.l .L_x03_slot_95_060536B4, r0
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_060536B0, r0
    jsr @r0
    mov #0x14, r4
    mov.w @r12, r1
    muls.w r9, r1
    mov.l @r11, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x8, r5
    mov.l .L_DAT_06056AF2_0605369C, r0
    mov.w @r0, r1
    muls.w r9, r1
    mov.l @r11, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0xA, r5
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r2
    add r8, r2
    mov.l @r2, r1
    add #0x58, r1
    mov.l r13, @r1
    mov.l @r2, r1
    add #0x74, r1
    mov.l r13, @r1
    mov.l @r2, r4
    mov #0x0, r6
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_DAT_06056AF2_0605369C, r0
    mov.w @r0, r1
    muls.w r9, r1
    sts macl, r2
    add r8, r2
    mov.l @r2, r1
    add #0x74, r1
    mov.l r13, @r1
    mov.l @r2, r4
    mov #0x0, r6
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r5
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r8), r4
    mov.l .L_x03_slot_95_060536B4, r0
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_060536B0, r0
    jsr @r0
    mov #0x14, r4
    mov.w .L_wpool_06053686, r4
    mov.l .L_main_FUN_06015A90_06053690, r0
    jsr @r0
    nop
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r8), r2
    mov.l .L_x03_slot_116_060536B8, r3
    mov.l @r3, r3
    mov r2, r1
    add #0x54, r1
    mov.l @r1, r6
    mov.l .L_DAT_06056AF0_060536BC, r0
    mov.l .L_pool_060536C0, r1
    add r1, r6
    mov.w @r0, r1
    add #0x50, r2
    muls.w r9, r1
    mov.l @r2, r5
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r8), r4
    jsr @r3
    mov.l r3, @r15
    mov.l .L_DAT_06056AF0_060536BC, r0
    mov.w @r0, r1
    muls.w r9, r1
    sts macl, r3
    add r8, r3
    mov.l @r3, r1
    mov.l .L_pool_060536C4, r2
    add #0x60, r1
    mov.l r2, @r1
    mov.l @r3, r1
    add #0x58, r1
    mov.l r13, @r1
    mov.l @(4, r3), r4
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r5
    mov.l .L_DAT_06056AF0_060536BC, r0
    mov.w @r0, r1
    muls.w r9, r1
    sts macl, r1
    add r8, r1
    mov.l .L_FUN_06052C70_0605368C, r0
    jsr @r0
    mov.l @(4, r1), r4
    mov.l .L_DAT_06056AF0_060536BC, r0
    mov.l .L_FUN_060525FC_060536C8, r1
    jsr @r1
    mov.w @r0, r4
    mov.l .L_main_FUN_06014E38_060536B0, r0
    jsr @r0
    mov #0xD, r4
    mov.w @r12, r1
    muls.w r9, r1
    mov.l .L_DAT_06056AF2_0605369C, r0
    sts macl, r2
    add r8, r2
    mov.w @r0, r1
    mov r2, r3
    muls.w r9, r1
    add #0x8, r3
    sts macl, r1
    add r8, r1
    add #0x8, r1
    mov #0x0, r0
    mov.w r0, @r1
    mov.w r0, @r3
    mov.l @r2, r1
    mov.l .L_pool_060536CC, r10
    add #0x74, r1
    mov.l r13, @r1
    mov.l @r2, r4
    mov r10, r6
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_DAT_06056AF2_0605369C, r0
    mov.w @r0, r1
    muls.w r9, r1
    sts macl, r2
    add r8, r2
    mov.l @r2, r1
    add #0x74, r1
    mov.l r13, @r1
    mov.l @r2, r4
    mov r10, r6
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r5
    mov.w .L_wpool_06053684, r4
    mov.l .L_main_FUN_06015A90_06053690, r0
    jsr @r0
    nop
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r8), r4
    mov.l .L_x03_slot_95_060536B4, r0
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_060536B0, r0
    jsr @r0
    mov #0xF, r4
    mov.w @r12, r1
    muls.w r9, r1
    mov.l @r11, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x7, r5
    mov.l .L_DAT_06056AF2_0605369C, r0
    mov.w @r0, r1
    muls.w r9, r1
    mov.l @r11, r11
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    mov #0x6, r5
    jsr @r11
    mov.l r11, @r15
    mov.l .L_DAT_06056AF0_060536BC, r0
    mov.w @r0, r1
    muls.w r9, r1
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r8), r1
    add #0x58, r1
    mov.l .L_pool_060536A0, r0
    mov.l r0, @r1
    mov.w @r12, r1
    muls.w r9, r1
    mov.l .L_pool_060536D0, r10
    sts macl, r2
    add r8, r2
    mov.l @r2, r1
    mov.l .L_pool_060536D4, r11
    add #0x74, r1
    mov.l r13, @r1
    mov.l @r2, r4
    mov r10, r6
    mov.l @r14, r0
    jsr @r0
    mov r11, r5
    mov.l .L_DAT_06056AF2_0605369C, r0
    mov.w @r0, r1
    muls.w r9, r1
    sts macl, r2
    add r8, r2
    mov.l @r2, r1
    add #0x74, r1
    mov.l r13, @r1
    mov.l @r2, r4
    mov r10, r6
    mov.l @r14, r0
    jsr @r0
    mov r11, r5
    mov.w .L_wpool_06053688, r4
    bra .L_060536D8
    nop
.L_wpool_06053684:
    .2byte 0x00CA
.L_wpool_06053686:
    .2byte 0x009D
.L_wpool_06053688:
    .2byte 0x00C1
    .2byte 0x0000
    .balign 4
.L_FUN_06052C70_0605368C:
    .4byte FUN_06052C70
.L_main_FUN_06015A90_06053690:
    .4byte main_FUN_06015A90
.L_FUN_06052D44_06053694:
    .4byte FUN_06052D44
.L_main_FUN_06015954_06053698:
    .4byte main_FUN_06015954
.L_DAT_06056AF2_0605369C:
    .4byte DAT_06056AF2
.L_pool_060536A0:
    .4byte 0x00100000
.L_pool_060536A4:
    .4byte 0x00080000
.L_x03_slot_91_060536A8:
    .4byte x03_slot_91
.L_pool_060536AC:
    .4byte 0x00B40000
.L_main_FUN_06014E38_060536B0:
    .4byte main_FUN_06014E38
.L_x03_slot_95_060536B4:
    .4byte x03_slot_95
.L_x03_slot_116_060536B8:
    .4byte x03_slot_116
.L_DAT_06056AF0_060536BC:
    .4byte DAT_06056AF0
.L_pool_060536C0:
    .4byte 0xFFFD0000
.L_pool_060536C4:
    .4byte 0x0000F000
.L_FUN_060525FC_060536C8:
    .4byte FUN_060525FC
.L_pool_060536CC:
    .4byte 0xFF600000
.L_pool_060536D0:
    .4byte 0x00820000
.L_pool_060536D4:
    .4byte 0x00780000
.L_060536D8:
    mov.l .L_main_FUN_06015A90_06053710, r0
    jsr @r0
    nop
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r0
    mov.l @(r0, r8), r4
    mov.l .L_x03_slot_95_06053714, r0
    mov.l @r0, r0
    jsr @r0
    sts macl, r1
    mov.l .L_FUN_06052630_06053718, r1
    jsr @r1
    nop
    mov #0x0, r1
    mov.l .L_DAT_06056B00_0605371C, r0
    mov.b r1, @r0
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_06053710:
    .4byte main_FUN_06015A90
.L_x03_slot_95_06053714:
    .4byte x03_slot_95
.L_FUN_06052630_06053718:
    .4byte FUN_06052630
.L_DAT_06056B00_0605371C:
    .4byte DAT_06056B00

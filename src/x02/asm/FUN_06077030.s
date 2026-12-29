/* FUN_06077030: the disc's 06077030-0607738B */
    .global FUN_06077030
FUN_06077030:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    exts.w r4, r4
    mov.l r4, @r15
    exts.w r5, r11
    mov.l .L_main_VAR_060262C0_06077250, r9
    mov.l .L_VAR_0607B820_06077254, r10
    mov.l .L_x04_slot_10_06077258, r8
    mov.l @r10, r1
    mov #0x1, r5
    add #0xA, r1
    mov.l r1, @r9
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov r10, r14
    mov #0x0, r2
.L_06077060:
    mov #0xF, r7
    mov #-0x1, r3
    mov.l .L_VAR_0607B800_0607725C, r1
.L_06077066:
    mov.w r3, @r1
    add #0x1, r2
    cmp/gt r7, r2
    bf/s .L_06077066
    add #0x2, r1
    mov.l .L_VAR_0607B7F0_06077260, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov #0x0, r5
    mov.l .L_FUN_060769FC_06077264, r0
    jsr @r0
    mov.l @r15, r4
    mov r0, r1
    exts.w r1, r10
    mov r10, r0
    cmp/eq #-0x1, r0
    bf/s .L_0607708E
    mov r10, r4
    bra .L_06077350
    nop
.L_0607708E:
    mov.l .L_x04_slot_147_06077268, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(8, r15)
    mov r0, r1
    mov.w @r1, r1
    extu.w r1, r1
    mov.l r1, @(4, r15)
    mov.l .L_main_VAR_06021880_0607726C, r1
    mov.l @r1, r1
    mov.l @(4, r15), r0
    cmp/ge r0, r1
    bt .L_0607712A
    mov.l .L_FUN_0606E300_06077270, r1
    jsr @r1
    mov #0xE, r4
    mov.l .L_FUN_0606E274_06077274, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_06077250, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0x1, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_10_06077258, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0606E29C_06077278, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E2C4_0607727C, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_06077250, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0xB, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_9_06077280, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l .L_FUN_0606EF80_06077284, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x04_slot_8_06077288, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(8, r15)
    tst r8, r8
    bt/s .L_06077060
    mov #0x0, r2
    mov.l .L_main_VAR_060262C0_06077250, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0x10, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_10_06077258, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    bra .L_06077352
    add #0x20, r15
.L_06077114:
    mov.l .L_main_VAR_060262C0_06077250, r0
    mov.l @r14, r1
    movt r5
    add #0x10, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_10_06077258, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    bra .L_0607731C
    mov r13, r0
.L_0607712A:
    mov.l .L_main_VAR_060262C0_06077250, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0x2, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_10_06077258, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_06065B6C_0607728C, r1
    jsr @r1
    mov #0x7, r4
    mov.l .L_FUN_060655C8_06077290, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_VAR_06079BD0_06077294, r1
    mov.w r10, @r1
    mov #0x2, r5
    mov.l .L_FUN_0606DD88_06077298, r0
    jsr @r0
    mov r10, r4
    mov #0x0, r7
    mov.w .L_wpool_0607724C, r6
    mov #0x0, r5
    mov.l .L_FUN_060671A4_0607729C, r0
    jsr @r0
    mov #0x7, r4
    mov r0, r1
    exts.w r1, r13
    mov.l .L_FUN_06065A4C_060772A0, r1
    jsr @r1
    nop
    mov r13, r0
    cmp/eq #-0x1, r0
    bt/s .L_06077114
    mov r13, r2
    add r2, r2
    mov.l .L_VAR_06079B60_060772A4, r1
    mov r2, r9
    add r1, r9
    mov.w @r9, r4
    mov.l .L_x04_slot_127_060772A8, r3
    mov.l @r3, r3
    mov r10, r5
    jsr @r3
    mov.l r3, @(8, r15)
    mov r0, r1
    exts.w r1, r12
    mov r12, r0
    cmp/eq #-0x1, r0
    bf/s .L_060771CE
    movt r5
    mov.l .L_FUN_0606DD88_06077298, r0
    jsr @r0
    mov.w @r9, r4
    mov.l .L_main_VAR_060262C0_06077250, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0x3, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_9_06077280, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l .L_FUN_0606EF80_06077284, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x04_slot_8_06077288, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(8, r15)
    mov r8, r0
    cmp/eq #0x1, r0
    bf/s .L_060771CA
    mov r13, r0
    bra .L_0607731C
    nop
.L_060771CA:
    bra .L_0607712A
    nop
.L_060771CE:
    mov.l .L_x04_slot_147_06077268, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    add #0x3, r1
    mov.b @r1, r1
    tst r1, r1
    bf .L_060771E4
    bra .L_0607730E
    nop
.L_060771E4:
    mov.w @r9, r4
    mov.l .L_x04_slot_102_060772AC, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r5
    exts.b r0, r8
    tst r8, r8
    bf/s .L_060772B4
    mov #0x1, r5
    movt r5
    mov.l .L_FUN_0606DD88_06077298, r0
    jsr @r0
    mov.w @r9, r4
    mov.l .L_main_VAR_060262C0_06077250, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0x4, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_9_06077280, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l .L_FUN_0606EF80_06077284, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x04_slot_8_06077288, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(8, r15)
    tst r8, r8
    bt .L_06077236
    mov.w @r9, r4
    mov.l .L_x04_slot_134_060772B0, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r5
    bra .L_0607712A
    nop
.L_06077236:
    mov.l .L_main_VAR_060262C0_06077250, r0
    mov.l @r14, r1
    movt r5
    add #0x5, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_10_06077258, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    bra .L_0607730E
    nop
.L_wpool_0607724C:
    .2byte 0x026D
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_06077250:
    .4byte main_VAR_060262C0
.L_VAR_0607B820_06077254:
    .4byte VAR_0607B820
.L_x04_slot_10_06077258:
    .4byte x04_slot_10
.L_VAR_0607B800_0607725C:
    .4byte VAR_0607B800
.L_VAR_0607B7F0_06077260:
    .4byte VAR_0607B7F0
.L_FUN_060769FC_06077264:
    .4byte FUN_060769FC
.L_x04_slot_147_06077268:
    .4byte x04_slot_147
.L_main_VAR_06021880_0607726C:
    .4byte main_VAR_06021880
.L_FUN_0606E300_06077270:
    .4byte FUN_0606E300
.L_FUN_0606E274_06077274:
    .4byte FUN_0606E274
.L_FUN_0606E29C_06077278:
    .4byte FUN_0606E29C
.L_FUN_0606E2C4_0607727C:
    .4byte FUN_0606E2C4
.L_x04_slot_9_06077280:
    .4byte x04_slot_9
.L_FUN_0606EF80_06077284:
    .4byte FUN_0606EF80
.L_x04_slot_8_06077288:
    .4byte x04_slot_8
.L_FUN_06065B6C_0607728C:
    .4byte FUN_06065B6C
.L_FUN_060655C8_06077290:
    .4byte FUN_060655C8
.L_VAR_06079BD0_06077294:
    .4byte VAR_06079BD0
.L_FUN_0606DD88_06077298:
    .4byte FUN_0606DD88
.L_FUN_060671A4_0607729C:
    .4byte FUN_060671A4
.L_FUN_06065A4C_060772A0:
    .4byte FUN_06065A4C
.L_VAR_06079B60_060772A4:
    .4byte VAR_06079B60
.L_x04_slot_127_060772A8:
    .4byte x04_slot_127
.L_x04_slot_102_060772AC:
    .4byte x04_slot_102
.L_x04_slot_134_060772B0:
    .4byte x04_slot_134
.L_060772B4:
    mov.l .L_FUN_0606DD88_06077364, r0
    jsr @r0
    mov.w @r9, r4
    mov.l .L_main_VAR_060262C0_06077368, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0x6, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_9_0607736C, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l .L_FUN_0606EF80_06077370, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x04_slot_8_06077374, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(8, r15)
    tst r8, r8
    bf/s .L_0607730E
    mov r12, r5
    mov.l .L_FUN_060657A8_06077378, r0
    jsr @r0
    mov r13, r4
    mov.l .L_main_VAR_060262C0_06077368, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0x7, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_10_0607737C, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_VAR_0607B7F0_06077380, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0607730E
    mov r11, r5
    mov.l .L_FUN_06076EC0_06077384, r1
    jsr @r1
    mov r13, r4
.L_0607730E:
    mov.l .L_x04_slot_126_06077388, r1
    mov.l @r1, r1
    mov.l @(4, r15), r0
    mov.l r1, @(8, r15)
    jsr @r1
    neg r0, r4
    mov r13, r0
.L_0607731C:
    cmp/eq #-0x1, r0
    bt .L_06077350
    mov.l @r14, r1
    mov.l .L_main_VAR_060262C0_06077368, r0
    mov #0x1, r5
    add #0xB, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_9_0607736C, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l .L_FUN_0606EF80_06077370, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x04_slot_8_06077374, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(8, r15)
    tst r8, r8
    bf/s .L_06077350
    mov #0x0, r2
    bra .L_06077060
    nop
.L_06077350:
    add #0x20, r15
.L_06077352:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606DD88_06077364:
    .4byte FUN_0606DD88
.L_main_VAR_060262C0_06077368:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0607736C:
    .4byte x04_slot_9
.L_FUN_0606EF80_06077370:
    .4byte FUN_0606EF80
.L_x04_slot_8_06077374:
    .4byte x04_slot_8
.L_FUN_060657A8_06077378:
    .4byte FUN_060657A8
.L_x04_slot_10_0607737C:
    .4byte x04_slot_10
.L_VAR_0607B7F0_06077380:
    .4byte VAR_0607B7F0
.L_FUN_06076EC0_06077384:
    .4byte FUN_06076EC0
.L_x04_slot_126_06077388:
    .4byte x04_slot_126

/* FUN_0607738C: the disc's 0607738C-06077633 */
    .global FUN_0607738C
FUN_0607738C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x2C, r15
    exts.w r4, r4
    mov.l r4, @r15
    exts.w r5, r11
    mov #0x0, r13
    mov.l .L_main_VAR_060262C0_060774E8, r8
    mov.l .L_VAR_0607B820_060774EC, r9
    mov.l @r9, r1
    mov #0x1, r5
    add #0xC, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_060774F0, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov r9, r14
.L_060773BE:
    mov.l .L_FUN_06065B6C_060774F4, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_FUN_060655C8_060774F8, r0
    jsr @r0
    mov #0x0, r4
    mov #0x6, r7
    mov.w .L_wpool_060774E4, r6
    mov r13, r5
    mov.l .L_FUN_060671A4_060774FC, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r13
    mov r13, r0
    cmp/eq #-0x1, r0
    bf .L_060773EA
    mov.l .L_FUN_06065A4C_06077500, r1
    jsr @r1
    nop
    bra .L_060775F8
    add #0x2C, r15
.L_060773EA:
    mov.l .L_FUN_06065940_06077504, r1
    jsr @r1
    nop
    mov #0x0, r6
    mov #0x1, r5
    mov.l .L_FUN_06065BD4_06077508, r0
    jsr @r0
    mov r13, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06077410
    mov r1, r2
    mov.l .L_FUN_06065A4C_06077500, r1
    jsr @r1
    nop
    bra .L_060773BE
    nop
.L_06077410:
    add r2, r2
    mov.l .L_VAR_06079C00_0607750C, r1
    mov r2, r12
    add r1, r12
    mov.w @r12, r1
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_06079BE0_06077510, r1
    mov r2, r0
    mov.w @(r0, r1), r10
    mov.l .L_FUN_06065A4C_06077500, r1
    jsr @r1
    nop
    mov #0x2, r5
    mov.l .L_FUN_0606DD88_06077514, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_147_06077518, r0
    mov.l @r0, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    mov.w @r1, r2
    mov #0x3, r1
    mulu.w r1, r2
    sts macl, r4
    mov r4, r9
    shlr2 r9
    mov #0x5, r5
    mov.l .L_FUN_0606DD88_06077514, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_147_06077518, r0
    mov.l @r0, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r1
    mov #0x8, r0
    and r0, r1
    tst r1, r1
    bf .L_0607747E
    mov.l .L_x04_slot_147_06077518, r0
    mov.l @r0, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r1
    mov #0x10, r0
    and r0, r1
    tst r1, r1
    bt/s .L_06077534
    movt r5
.L_0607747E:
    mov.l .L_main_VAR_060262C0_060774E8, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0x11, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_9_0607751C, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0606EF80_06077520, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x04_slot_8_06077524, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(4, r15)
    tst r8, r8
    bf/s .L_060774DC
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_060774E8, r0
    mov.l @r14, r1
    movt r5
    add #0x12, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_9_0607751C, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x04_slot_126_06077528, r1
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l .L_x04_slot_134_0607752C, r2
    mov r13, r3
    add r3, r3
    mov.w @r12, r5
    mov.l .L_VAR_06079B60_06077530, r1
    mov.l @r2, r2
    mov r3, r0
    mov.w @(r0, r1), r4
    jsr @r2
    mov.l r2, @(4, r15)
    bra .L_060775A4
    nop
.L_060774DC:
    mov.l .L_main_VAR_060262C0_060774E8, r0
    mov.l @r14, r1
    bra .L_060775B8
    add #0x13, r1
.L_wpool_060774E4:
    .2byte 0x0284
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_060774E8:
    .4byte main_VAR_060262C0
.L_VAR_0607B820_060774EC:
    .4byte VAR_0607B820
.L_x04_slot_10_060774F0:
    .4byte x04_slot_10
.L_FUN_06065B6C_060774F4:
    .4byte FUN_06065B6C
.L_FUN_060655C8_060774F8:
    .4byte FUN_060655C8
.L_FUN_060671A4_060774FC:
    .4byte FUN_060671A4
.L_FUN_06065A4C_06077500:
    .4byte FUN_06065A4C
.L_FUN_06065940_06077504:
    .4byte FUN_06065940
.L_FUN_06065BD4_06077508:
    .4byte FUN_06065BD4
.L_VAR_06079C00_0607750C:
    .4byte VAR_06079C00
.L_VAR_06079BE0_06077510:
    .4byte VAR_06079BE0
.L_FUN_0606DD88_06077514:
    .4byte FUN_0606DD88
.L_x04_slot_147_06077518:
    .4byte x04_slot_147
.L_x04_slot_9_0607751C:
    .4byte x04_slot_9
.L_FUN_0606EF80_06077520:
    .4byte FUN_0606EF80
.L_x04_slot_8_06077524:
    .4byte x04_slot_8
.L_x04_slot_126_06077528:
    .4byte x04_slot_126
.L_x04_slot_134_0607752C:
    .4byte x04_slot_134
.L_VAR_06079B60_06077530:
    .4byte VAR_06079B60
.L_06077534:
    mov.l .L_main_VAR_060262C0_0607760C, r0
    mov.l @r14, r1
    add #0xE, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_9_06077610, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0606EF80_06077614, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x04_slot_8_06077618, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(4, r15)
    tst r8, r8
    bf/s .L_060775B2
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0607760C, r0
    mov.l @r14, r1
    movt r5
    add #0xF, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_9_06077610, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x04_slot_126_0607761C, r1
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l .L_x04_slot_134_06077620, r2
    mov r13, r3
    add r3, r3
    mov.w @r12, r5
    mov.l .L_VAR_06079B60_06077624, r1
    mov.l @r2, r2
    mov r3, r0
    mov.w @(r0, r1), r4
    jsr @r2
    mov.l r2, @(4, r15)
    mov.l .L_x04_slot_147_06077628, r0
    mov.l @r0, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r1
    mov #0x10, r0
    and r0, r1
    tst r1, r1
    bt/s .L_060775C6
    mov r13, r0
.L_060775A4:
    mov.l .L_FUN_0607849C_0607762C, r1
    mov #0x1, r6
    mov.l @r15, r4
    jsr @r1
    mov r10, r5
    bra .L_060775C6
    mov r13, r0
.L_060775B2:
    mov.l .L_main_VAR_060262C0_0607760C, r0
    mov.l @r14, r1
    add #0x10, r1
.L_060775B8:
    mov.l r1, @r0
    mov.l .L_x04_slot_10_06077630, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov r13, r0
.L_060775C6:
    cmp/eq #-0x1, r0
    bt .L_060775F6
    mov.l @r14, r1
    mov.l .L_main_VAR_060262C0_0607760C, r0
    mov #0x1, r5
    add #0x14, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_9_06077610, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0606EF80_06077614, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x04_slot_8_06077618, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(4, r15)
    tst r8, r8
    bf .L_060775F6
    bra .L_060773BE
    nop
.L_060775F6:
    add #0x2C, r15
.L_060775F8:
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
.L_main_VAR_060262C0_0607760C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_06077610:
    .4byte x04_slot_9
.L_FUN_0606EF80_06077614:
    .4byte FUN_0606EF80
.L_x04_slot_8_06077618:
    .4byte x04_slot_8
.L_x04_slot_126_0607761C:
    .4byte x04_slot_126
.L_x04_slot_134_06077620:
    .4byte x04_slot_134
.L_VAR_06079B60_06077624:
    .4byte VAR_06079B60
.L_x04_slot_147_06077628:
    .4byte x04_slot_147
.L_FUN_0607849C_0607762C:
    .4byte FUN_0607849C
.L_x04_slot_10_06077630:
    .4byte x04_slot_10

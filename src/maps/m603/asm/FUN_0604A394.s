/* FUN_0604A394: the disc's 0604A394-0604A54B */
    .global FUN_0604A394
FUN_0604A394:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A504, r2
    mov.w .L_wpool_0604A4EC, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A508, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A50C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A3C2
    bra .L_0604A4D4
    nop
.L_0604A3C2:
    mov.l .L_x04_slot_8_0604A510, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A514, r1
    mov.w .L_wpool_0604A4EE, r13
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A4C8
    mov #0x1, r5
    mov.w .L_wpool_0604A4F0, r8
    mov.l .L_main_FUN_06015A90_0604A518, r10
    jsr @r10
    mov r8, r4
    mov.l .L_x01_slot_39_0604A51C, r1
    mov.l .L_DAT_0604B2A4_0604A520, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A4F2, r4
    jsr @r0
    nop
    jsr @r10
    mov r8, r4
    mov.l .L_x04_slot_1_0604A524, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604A4F4, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x28, r4
    mov.l .L_x04_slot_21_0604A528, r9
    mov.l .L_pool_0604A52C, r12
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_0604A4F6, r11
    jsr @r10
    mov r11, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    jsr @r10
    mov r11, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    jsr @r10
    mov r11, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    jsr @r10
    mov r11, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604A4F8, r4
    jsr @r10
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_59_0604A530, r9
    mov.w .L_wpool_0604A4FA, r8
    mov.w .L_wpool_0604A4FC, r6
    mov.l r6, @-r15
    mov #-0x50, r1
    mov.l r1, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A4FE, r6
    mov.l r6, @-r15
    mov.w .L_wpool_0604A500, r1
    mov.l r1, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_0604B778_0604A534, r1
    mov.l .L_x01_slot_21_0604A538, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604A53C, r1
    mov.l .L_DAT_0604B2C4_0604A540, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x04_slot_139_0604A544, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    bra .L_0604A4DC
    add #0x10, r15
.L_0604A4C8:
    mov.l .L_x04_slot_10_0604A548, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A4DE
    lds.l @r15+, pr
.L_0604A4D4:
    mov.l .L_x04_slot_8_0604A510, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A4DC:
    lds.l @r15+, pr
.L_0604A4DE:
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A4EC:
    .2byte 0x0644
.L_wpool_0604A4EE:
    .2byte 0x0278
.L_wpool_0604A4F0:
    .2byte 0x0090
.L_wpool_0604A4F2:
    .2byte 0x0675
.L_wpool_0604A4F4:
    .2byte 0x0091
.L_wpool_0604A4F6:
    .2byte 0x009E
.L_wpool_0604A4F8:
    .2byte 0x0092
.L_wpool_0604A4FA:
    .2byte 0x03C0
.L_wpool_0604A4FC:
    .2byte 0xFB00
.L_wpool_0604A4FE:
    .2byte 0xFBA0
.L_wpool_0604A500:
    .2byte 0xFF60
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A504:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A508:
    .4byte x04_slot_9
.L_x02_slot_28_0604A50C:
    .4byte x02_slot_28
.L_x04_slot_8_0604A510:
    .4byte x04_slot_8
.L_x04_slot_138_0604A514:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604A518:
    .4byte main_FUN_06015A90
.L_x01_slot_39_0604A51C:
    .4byte x01_slot_39
.L_DAT_0604B2A4_0604A520:
    .4byte DAT_0604B2A4
.L_x04_slot_1_0604A524:
    .4byte x04_slot_1
.L_x04_slot_21_0604A528:
    .4byte x04_slot_21
.L_pool_0604A52C:
    .4byte 0x00040000
.L_x01_slot_59_0604A530:
    .4byte x01_slot_59
.L_VAR_0604B778_0604A534:
    .4byte VAR_0604B778
.L_x01_slot_21_0604A538:
    .4byte x01_slot_21
.L_x01_slot_38_0604A53C:
    .4byte x01_slot_38
.L_DAT_0604B2C4_0604A540:
    .4byte DAT_0604B2C4
.L_x04_slot_139_0604A544:
    .4byte x04_slot_139
.L_x04_slot_10_0604A548:
    .4byte x04_slot_10

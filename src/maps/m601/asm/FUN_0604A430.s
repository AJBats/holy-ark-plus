/* FUN_0604A430: the disc's 0604A430-0604A583 */
    .global FUN_0604A430
FUN_0604A430:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A554, r2
    mov.w .L_wpool_0604A544, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A558, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A55C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A530
    mov.l .L_x04_slot_8_0604A560, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A546, r4
    mov.l .L_main_FUN_06015A90_0604A564, r1
    jsr @r1
    nop
    mov.l .L_VAR_0604C9D4_0604A568, r2
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_0604A4D2
    mov #0x0, r1
    movt r11
    movt r3
    mov.l r3, @r2
    mov.l .L_x01_slot_39_0604A56C, r8
    mov.l .L_DAT_0604C184_0604A570, r10
    mov.w .L_wpool_0604A548, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.w .L_wpool_0604A54A, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.l .L_DAT_0604C1C4_0604A574, r9
    mov.w .L_wpool_0604A54C, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A54E, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A550, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.w .L_wpool_0604A552, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.l .L_x01_slot_12_0604A578, r8
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x4, r4
    mov r11, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x7, r4
    bra .L_0604A53A
    lds.l @r15+, pr
.L_0604A4D2:
    mov.l r1, @r2
    mov.l .L_x01_slot_39_0604A56C, r8
    mov.l .L_DAT_0604C1A4_0604A57C, r10
    mov.w .L_wpool_0604A548, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.w .L_wpool_0604A54A, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.l .L_DAT_0604C1E4_0604A580, r9
    mov.w .L_wpool_0604A54C, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A54E, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A550, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.w .L_wpool_0604A552, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.l .L_x01_slot_12_0604A578, r8
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x2, r4
    mov #0x7, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x3, r4
    bra .L_0604A53A
    lds.l @r15+, pr
.L_0604A530:
    mov.l .L_x04_slot_8_0604A560, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
.L_0604A53A:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A544:
    .2byte 0x0644
.L_wpool_0604A546:
    .2byte 0x0090
.L_wpool_0604A548:
    .2byte 0x07AF
.L_wpool_0604A54A:
    .2byte 0x07B0
.L_wpool_0604A54C:
    .2byte 0x07B2
.L_wpool_0604A54E:
    .2byte 0x07B3
.L_wpool_0604A550:
    .2byte 0x07B4
.L_wpool_0604A552:
    .2byte 0x08D5
    .balign 4
.L_main_VAR_060262C0_0604A554:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A558:
    .4byte x04_slot_9
.L_x02_slot_28_0604A55C:
    .4byte x02_slot_28
.L_x04_slot_8_0604A560:
    .4byte x04_slot_8
.L_main_FUN_06015A90_0604A564:
    .4byte main_FUN_06015A90
.L_VAR_0604C9D4_0604A568:
    .4byte VAR_0604C9D4
.L_x01_slot_39_0604A56C:
    .4byte x01_slot_39
.L_DAT_0604C184_0604A570:
    .4byte DAT_0604C184
.L_DAT_0604C1C4_0604A574:
    .4byte DAT_0604C1C4
.L_x01_slot_12_0604A578:
    .4byte x01_slot_12
.L_DAT_0604C1A4_0604A57C:
    .4byte DAT_0604C1A4
.L_DAT_0604C1E4_0604A580:
    .4byte DAT_0604C1E4

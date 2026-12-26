/* FUN_0604A418: the disc's 0604A418-0604A59F */
    .global FUN_0604A418
FUN_0604A418:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov #0x0, r8
    mov.l .L_main_VAR_060262C0_0604A560, r10
    mov.w .L_wpool_0604A550, r1
    mov.l r1, @r10
    mov.l .L_x04_slot_9_0604A564, r9
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_171_0604A568, r1
    mov r15, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov #0x0, r12
    cmp/ge r0, r12
    bt/s .L_0604A522
    mov.l r0, @(20, r15)
    mov r10, r13
    mov r9, r11
    mov r15, r9
.L_0604A454:
    mov.l .L_x04_slot_73_0604A56C, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r2
    mov.w .L_wpool_0604A552, r1
    mov r2, r10
    add r1, r10
    mov.b @r10, r1
    tst r1, r1
    bt/s .L_0604A51A
    mov.l @(20, r15), r7
    mov.w .L_wpool_0604A554, r0
    mov.w @(r0, r2), r1
    tst r1, r1
    bt .L_0604A51A
    mov #0x1, r8
    mov.w .L_wpool_0604A556, r1
    mov.l r1, @r13
    mov.w @r9, r4
    mov.l .L_x02_slot_24_0604A570, r3
    mov.l @r3, r0
    jsr @r0
    mov r8, r5
    mov.w @r9, r4
    mov.l .L_x02_slot_24_0604A570, r7
    mov.l @r7, r0
    jsr @r0
    mov r8, r5
    mov r8, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_41_0604A574, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x02_slot_42_0604A578, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r14
    mov.l .L_x02_slot_28_0604A57C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A4FC
    mov.l .L_main_VAR_06021880_0604A580, r1
    mov.l @r1, r1
    cmp/ge r14, r1
    bt .L_0604A4C0
    mov.w .L_wpool_0604A558, r1
    bra .L_0604A500
    mov.l r1, @r13
.L_0604A4C0:
    mov.l .L_x04_slot_8_0604A584, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604A588, r1
    jsr @r1
    mov #0x46, r4
    mov #0x0, r1
    mov.b r1, @r10
    mov.l .L_x04_slot_126_0604A58C, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0xA, r4
    mov.l .L_x02_slot_41_0604A574, r7
    mov.l @r7, r0
    jsr @r0
    mov #0xE, r4
    mov.w .L_wpool_0604A55A, r1
    mov.l r1, @r13
    mov.w @r9, r4
    mov.l .L_x02_slot_24_0604A570, r3
    mov.l @r3, r0
    jsr @r0
    mov r8, r5
    mov.l .L_main_FUN_06015954_0604A590, r1
    jsr @r1
    nop
    mov r8, r5
    bra .L_0604A504
    mov.l @r11, r0
.L_0604A4FC:
    mov.w .L_wpool_0604A55C, r1
    mov.l r1, @r13
.L_0604A500:
    mov.l @r11, r0
    mov r8, r5
.L_0604A504:
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_43_0604A594, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_44_0604A598, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @(20, r15), r7
.L_0604A51A:
    add #0x1, r12
    cmp/ge r7, r12
    bf/s .L_0604A454
    add #0x2, r9
.L_0604A522:
    tst r8, r8
    bf/s .L_0604A53C
    mov #0x0, r3
    tst r3, r3
    bf/s .L_0604A53C
    movt r5
    mov.l .L_main_VAR_060262C0_0604A560, r2
    mov.w .L_wpool_0604A55E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A59C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
.L_0604A53C:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A550:
    .2byte 0x0655
.L_wpool_0604A552:
    .2byte 0x00BA
.L_wpool_0604A554:
    .2byte 0x0080
.L_wpool_0604A556:
    .2byte 0x065D
.L_wpool_0604A558:
    .2byte 0x065F
.L_wpool_0604A55A:
    .2byte 0x0660
.L_wpool_0604A55C:
    .2byte 0x065E
.L_wpool_0604A55E:
    .2byte 0x065C
    .balign 4
.L_main_VAR_060262C0_0604A560:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A564:
    .4byte x04_slot_9
.L_x04_slot_171_0604A568:
    .4byte x04_slot_171
.L_x04_slot_73_0604A56C:
    .4byte x04_slot_73
.L_x02_slot_24_0604A570:
    .4byte x02_slot_24
.L_x02_slot_41_0604A574:
    .4byte x02_slot_41
.L_x02_slot_42_0604A578:
    .4byte x02_slot_42
.L_x02_slot_28_0604A57C:
    .4byte x02_slot_28
.L_main_VAR_06021880_0604A580:
    .4byte main_VAR_06021880
.L_x04_slot_8_0604A584:
    .4byte x04_slot_8
.L_main_FUN_06015A90_0604A588:
    .4byte main_FUN_06015A90
.L_x04_slot_126_0604A58C:
    .4byte x04_slot_126
.L_main_FUN_06015954_0604A590:
    .4byte main_FUN_06015954
.L_x02_slot_43_0604A594:
    .4byte x02_slot_43
.L_x02_slot_44_0604A598:
    .4byte x02_slot_44
.L_x04_slot_10_0604A59C:
    .4byte x04_slot_10

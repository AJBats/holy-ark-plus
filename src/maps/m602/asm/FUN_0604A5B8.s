/* FUN_0604A5B8: the disc's 0604A5B8-0604A76B */
    .global FUN_0604A5B8
FUN_0604A5B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A724, r2
    mov.w .L_wpool_0604A70E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A728, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A72C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A5E6
    bra .L_0604A6F6
    nop
.L_0604A5E6:
    mov.l .L_x04_slot_8_0604A730, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A734, r1
    mov.w .L_wpool_0604A710, r13
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A6EA
    mov #0x1, r5
    mov.w .L_wpool_0604A712, r8
    mov.l .L_main_FUN_06015A90_0604A738, r10
    jsr @r10
    mov r8, r4
    mov.l .L_x01_slot_39_0604A73C, r1
    mov.l .L_DAT_0604C488_0604A740, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A714, r4
    jsr @r0
    nop
    jsr @r10
    mov r8, r4
    mov.l .L_x04_slot_1_0604A744, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604A716, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x28, r4
    mov.l .L_x04_slot_21_0604A748, r9
    mov.l .L_pool_0604A74C, r12
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_0604A718, r11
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
    mov.w .L_wpool_0604A71A, r4
    jsr @r10
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_59_0604A750, r9
    mov.w .L_wpool_0604A71C, r4
    mov.w .L_wpool_0604A71E, r8
    mov.l r8, @-r15
    mov #-0x50, r1
    mov.l r1, @-r15
    mov r4, r7
    mov r8, r6
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r5
    mov.w .L_wpool_0604A720, r4
    mov.l r8, @-r15
    mov.l r4, @-r15
    mov r4, r7
    mov r8, r6
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_VAR_0604C966_0604A754, r1
    mov.l .L_x01_slot_21_0604A758, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604A75C, r1
    mov.l .L_DAT_0604C4A8_0604A760, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x04_slot_139_0604A764, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    bra .L_0604A6FE
    add #0x10, r15
.L_0604A6EA:
    mov.l .L_x04_slot_10_0604A768, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A700
    lds.l @r15+, pr
.L_0604A6F6:
    mov.l .L_x04_slot_8_0604A730, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A6FE:
    lds.l @r15+, pr
.L_0604A700:
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A70E:
    .2byte 0x0644
.L_wpool_0604A710:
    .2byte 0x0277
.L_wpool_0604A712:
    .2byte 0x0090
.L_wpool_0604A714:
    .2byte 0x08EC
.L_wpool_0604A716:
    .2byte 0x0091
.L_wpool_0604A718:
    .2byte 0x009E
.L_wpool_0604A71A:
    .2byte 0x0092
.L_wpool_0604A71C:
    .2byte 0xFEC0
.L_wpool_0604A71E:
    .2byte 0xFC40
.L_wpool_0604A720:
    .2byte 0xFF60
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A724:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A728:
    .4byte x04_slot_9
.L_x02_slot_28_0604A72C:
    .4byte x02_slot_28
.L_x04_slot_8_0604A730:
    .4byte x04_slot_8
.L_x04_slot_138_0604A734:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604A738:
    .4byte main_FUN_06015A90
.L_x01_slot_39_0604A73C:
    .4byte x01_slot_39
.L_DAT_0604C488_0604A740:
    .4byte DAT_0604C488
.L_x04_slot_1_0604A744:
    .4byte x04_slot_1
.L_x04_slot_21_0604A748:
    .4byte x04_slot_21
.L_pool_0604A74C:
    .4byte 0x00040000
.L_x01_slot_59_0604A750:
    .4byte x01_slot_59
.L_VAR_0604C966_0604A754:
    .4byte VAR_0604C966
.L_x01_slot_21_0604A758:
    .4byte x01_slot_21
.L_x01_slot_38_0604A75C:
    .4byte x01_slot_38
.L_DAT_0604C4A8_0604A760:
    .4byte DAT_0604C4A8
.L_x04_slot_139_0604A764:
    .4byte x04_slot_139
.L_x04_slot_10_0604A768:
    .4byte x04_slot_10

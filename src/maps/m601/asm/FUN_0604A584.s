/* FUN_0604A584: the disc's 0604A584-0604A6FF */
    .global FUN_0604A584
FUN_0604A584:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A6C0, r2
    mov.w .L_wpool_0604A6A6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A6C4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A6C8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A68E
    mov.l .L_x04_slot_8_0604A6CC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A6D0, r1
    mov.w .L_wpool_0604A6A8, r13
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A682
    mov #0x1, r5
    mov.l .L_x01_slot_39_0604A6D4, r11
    mov.l .L_DAT_0604C144_0604A6D8, r5
    mov.l @r11, r0
    mov.w .L_wpool_0604A6AA, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A6AC, r4
    mov.l .L_main_FUN_06015A90_0604A6DC, r12
    jsr @r12
    nop
    mov.l .L_x04_slot_1_0604A6E0, r10
    mov.l @r10, r0
    jsr @r0
    mov #0xF, r4
    mov.w .L_wpool_0604A6AE, r4
    jsr @r12
    nop
    mov.l .L_x03_slot_80_0604A6E4, r9
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A6E8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_DAT_0604C244_0604A6EC, r8
    mov.w .L_wpool_0604A6B0, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x1E, r4
    mov.w .L_wpool_0604A6B2, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x1E, r4
    mov.w .L_wpool_0604A6B4, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x1E, r4
    mov.w .L_wpool_0604A6B6, r9
    mov r8, r5
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604A6B8, r4
    jsr @r12
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x01_slot_29_0604A6F0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x01_slot_59_0604A6F4, r8
    mov.w .L_wpool_0604A6BA, r6
    mov.l r6, @-r15
    mov.w .L_wpool_0604A6BC, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A6BE, r6
    mov.l r6, @-r15
    mov #-0x50, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_139_0604A6F8, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    bra .L_0604A696
    add #0x10, r15
.L_0604A682:
    mov.l .L_x04_slot_10_0604A6FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A698
    lds.l @r15+, pr
.L_0604A68E:
    mov.l .L_x04_slot_8_0604A6CC, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A696:
    lds.l @r15+, pr
.L_0604A698:
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A6A6:
    .2byte 0x0644
.L_wpool_0604A6A8:
    .2byte 0x0271
.L_wpool_0604A6AA:
    .2byte 0x07B5
.L_wpool_0604A6AC:
    .2byte 0x0090
.L_wpool_0604A6AE:
    .2byte 0x0091
.L_wpool_0604A6B0:
    .2byte 0x07B7
.L_wpool_0604A6B2:
    .2byte 0x07B8
.L_wpool_0604A6B4:
    .2byte 0x07B9
.L_wpool_0604A6B6:
    .2byte 0x07BA
.L_wpool_0604A6B8:
    .2byte 0x0092
.L_wpool_0604A6BA:
    .2byte 0xFA74
.L_wpool_0604A6BC:
    .2byte 0xFF60
.L_wpool_0604A6BE:
    .2byte 0xFB00
    .balign 4
.L_main_VAR_060262C0_0604A6C0:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A6C4:
    .4byte x04_slot_9
.L_x02_slot_28_0604A6C8:
    .4byte x02_slot_28
.L_x04_slot_8_0604A6CC:
    .4byte x04_slot_8
.L_x04_slot_138_0604A6D0:
    .4byte x04_slot_138
.L_x01_slot_39_0604A6D4:
    .4byte x01_slot_39
.L_DAT_0604C144_0604A6D8:
    .4byte DAT_0604C144
.L_main_FUN_06015A90_0604A6DC:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604A6E0:
    .4byte x04_slot_1
.L_x03_slot_80_0604A6E4:
    .4byte x03_slot_80
.L_x03_slot_25_0604A6E8:
    .4byte x03_slot_25
.L_DAT_0604C244_0604A6EC:
    .4byte DAT_0604C244
.L_x01_slot_29_0604A6F0:
    .4byte x01_slot_29
.L_x01_slot_59_0604A6F4:
    .4byte x01_slot_59
.L_x04_slot_139_0604A6F8:
    .4byte x04_slot_139
.L_x04_slot_10_0604A6FC:
    .4byte x04_slot_10

/* FUN_0604A260: the disc's 0604A260-0604A417 */
    .global FUN_0604A260
FUN_0604A260:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A3D0, r2
    mov.w .L_wpool_0604A3B8, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A3D4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A3D8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A28E
    bra .L_0604A3A0
    nop
.L_0604A28E:
    mov.l .L_x04_slot_8_0604A3DC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A3E0, r1
    mov.w .L_wpool_0604A3BA, r13
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A394
    mov #0x1, r5
    mov.w .L_wpool_0604A3BC, r8
    mov.l .L_main_FUN_06015A90_0604A3E4, r10
    jsr @r10
    mov r8, r4
    mov.l .L_x01_slot_39_0604A3E8, r1
    mov.l .L_DAT_0604C38C_0604A3EC, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A3BE, r4
    jsr @r0
    nop
    jsr @r10
    mov r8, r4
    mov.l .L_x04_slot_1_0604A3F0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604A3C0, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x28, r4
    mov.l .L_x04_slot_21_0604A3F4, r9
    mov.l .L_pool_0604A3F8, r12
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_0604A3C2, r11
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
    mov.w .L_wpool_0604A3C4, r4
    jsr @r10
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_59_0604A3FC, r9
    mov.w .L_wpool_0604A3C6, r8
    mov.w .L_wpool_0604A3C8, r6
    mov.l r6, @-r15
    mov #-0x50, r1
    mov.l r1, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A3CA, r6
    mov.l r6, @-r15
    mov.w .L_wpool_0604A3CC, r1
    mov.l r1, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_0604D074_0604A400, r1
    mov.l .L_x01_slot_21_0604A404, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604A408, r1
    mov.l .L_DAT_0604C3CC_0604A40C, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x04_slot_139_0604A410, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    bra .L_0604A3A8
    add #0x10, r15
.L_0604A394:
    mov.l .L_x04_slot_10_0604A414, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A3AA
    lds.l @r15+, pr
.L_0604A3A0:
    mov.l .L_x04_slot_8_0604A3DC, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A3A8:
    lds.l @r15+, pr
.L_0604A3AA:
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3B8:
    .2byte 0x0644
.L_wpool_0604A3BA:
    .2byte 0x0279
.L_wpool_0604A3BC:
    .2byte 0x0090
.L_wpool_0604A3BE:
    .2byte 0x051B
.L_wpool_0604A3C0:
    .2byte 0x0091
.L_wpool_0604A3C2:
    .2byte 0x009E
.L_wpool_0604A3C4:
    .2byte 0x0092
.L_wpool_0604A3C6:
    .2byte 0xFEC0
.L_wpool_0604A3C8:
    .2byte 0xFD80
.L_wpool_0604A3CA:
    .2byte 0xFCE0
.L_wpool_0604A3CC:
    .2byte 0xFF60
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A3D0:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A3D4:
    .4byte x04_slot_9
.L_x02_slot_28_0604A3D8:
    .4byte x02_slot_28
.L_x04_slot_8_0604A3DC:
    .4byte x04_slot_8
.L_x04_slot_138_0604A3E0:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604A3E4:
    .4byte main_FUN_06015A90
.L_x01_slot_39_0604A3E8:
    .4byte x01_slot_39
.L_DAT_0604C38C_0604A3EC:
    .4byte DAT_0604C38C
.L_x04_slot_1_0604A3F0:
    .4byte x04_slot_1
.L_x04_slot_21_0604A3F4:
    .4byte x04_slot_21
.L_pool_0604A3F8:
    .4byte 0x00040000
.L_x01_slot_59_0604A3FC:
    .4byte x01_slot_59
.L_VAR_0604D074_0604A400:
    .4byte VAR_0604D074
.L_x01_slot_21_0604A404:
    .4byte x01_slot_21
.L_x01_slot_38_0604A408:
    .4byte x01_slot_38
.L_DAT_0604C3CC_0604A40C:
    .4byte DAT_0604C3CC
.L_x04_slot_139_0604A410:
    .4byte x04_slot_139
.L_x04_slot_10_0604A414:
    .4byte x04_slot_10

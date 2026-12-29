/* FUN_0604A294: the disc's 0604A294-0604A44B */
    .global FUN_0604A294
FUN_0604A294:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A404, r2
    mov.w .L_wpool_0604A3EC, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A408, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A40C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A2C2
    bra .L_0604A3D4
    nop
.L_0604A2C2:
    mov.l .L_x04_slot_8_0604A410, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A414, r1
    mov.w .L_wpool_0604A3EE, r13
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A3C8
    mov #0x1, r5
    mov.w .L_wpool_0604A3F0, r8
    mov.l .L_main_FUN_06015A90_0604A418, r10
    jsr @r10
    mov r8, r4
    mov.l .L_x01_slot_39_0604A41C, r1
    mov.l .L_DAT_0604B9CC_0604A420, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A3F2, r4
    jsr @r0
    nop
    jsr @r10
    mov r8, r4
    mov.l .L_x04_slot_1_0604A424, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604A3F4, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x28, r4
    mov.l .L_x04_slot_21_0604A428, r9
    mov.l .L_pool_0604A42C, r12
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_0604A3F6, r11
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
    mov.w .L_wpool_0604A3F8, r4
    jsr @r10
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_59_0604A430, r9
    mov.w .L_wpool_0604A3FA, r8
    mov.w .L_wpool_0604A3FC, r6
    mov.l r6, @-r15
    mov #-0x50, r1
    mov.l r1, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A3FE, r6
    mov.l r6, @-r15
    mov.w .L_wpool_0604A400, r1
    mov.l r1, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_0604BDE6_0604A434, r1
    mov.l .L_x01_slot_21_0604A438, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604A43C, r1
    mov.l .L_DAT_0604B9EC_0604A440, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x04_slot_139_0604A444, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    bra .L_0604A3DC
    add #0x10, r15
.L_0604A3C8:
    mov.l .L_x04_slot_10_0604A448, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A3DE
    lds.l @r15+, pr
.L_0604A3D4:
    mov.l .L_x04_slot_8_0604A410, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A3DC:
    lds.l @r15+, pr
.L_0604A3DE:
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3EC:
    .2byte 0x0644
.L_wpool_0604A3EE:
    .2byte 0x027A
.L_wpool_0604A3F0:
    .2byte 0x0090
.L_wpool_0604A3F2:
    .2byte 0x04B6
.L_wpool_0604A3F4:
    .2byte 0x0091
.L_wpool_0604A3F6:
    .2byte 0x009E
.L_wpool_0604A3F8:
    .2byte 0x0092
.L_wpool_0604A3FA:
    .2byte 0x00A0
.L_wpool_0604A3FC:
    .2byte 0xFE20
.L_wpool_0604A3FE:
    .2byte 0xFD80
.L_wpool_0604A400:
    .2byte 0xFF60
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A404:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A408:
    .4byte x04_slot_9
.L_x02_slot_28_0604A40C:
    .4byte x02_slot_28
.L_x04_slot_8_0604A410:
    .4byte x04_slot_8
.L_x04_slot_138_0604A414:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604A418:
    .4byte main_FUN_06015A90
.L_x01_slot_39_0604A41C:
    .4byte x01_slot_39
.L_DAT_0604B9CC_0604A420:
    .4byte DAT_0604B9CC
.L_x04_slot_1_0604A424:
    .4byte x04_slot_1
.L_x04_slot_21_0604A428:
    .4byte x04_slot_21
.L_pool_0604A42C:
    .4byte 0x00040000
.L_x01_slot_59_0604A430:
    .4byte x01_slot_59
.L_VAR_0604BDE6_0604A434:
    .4byte VAR_0604BDE6
.L_x01_slot_21_0604A438:
    .4byte x01_slot_21
.L_x01_slot_38_0604A43C:
    .4byte x01_slot_38
.L_DAT_0604B9EC_0604A440:
    .4byte DAT_0604B9EC
.L_x04_slot_139_0604A444:
    .4byte x04_slot_139
.L_x04_slot_10_0604A448:
    .4byte x04_slot_10

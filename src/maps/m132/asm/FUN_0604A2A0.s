/* FUN_0604A2A0: the disc's 0604A2A0-0604A3E3 */
    .global FUN_0604A2A0
FUN_0604A2A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3A4, r1
    mov.w .L_wpool_0604A398, r12
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A37C
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604A3A8, r8
    mov.w .L_wpool_0604A39A, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A3AC, r11
    movt r5
    mov.l @r11, r0
    jsr @r0
    mov #-0x1, r4
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A3B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A38A
    mov.l .L_x04_slot_126_0604A3B4, r1
    mov.l @r1, r0
    jsr @r0
    movt r4
    mov.l .L_main_FUN_06015A90_0604A3B8, r1
    jsr @r1
    mov #0x43, r4
    mov.w .L_wpool_0604A39C, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604A3BC, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_FUN_06015954_0604A3C0, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_5_0604A3C4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_51_0604A3C8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A39E, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_48_0604A3CC, r10
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604A3D0, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604A3D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x5, r4
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A3D8, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604A3DC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604A3E0, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    bra .L_0604A38C
    lds.l @r15+, pr
.L_0604A37C:
    mov.l .L_main_VAR_060262C0_0604A3A8, r2
    mov.w .L_wpool_0604A3A0, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A3BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A38A:
    lds.l @r15+, pr
.L_0604A38C:
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A398:
    .2byte 0x010D
.L_wpool_0604A39A:
    .2byte 0x06A4
.L_wpool_0604A39C:
    .2byte 0x06A6
.L_wpool_0604A39E:
    .2byte 0x4CCC
.L_wpool_0604A3A0:
    .2byte 0x06AB
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A3A4:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A3A8:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A3AC:
    .4byte x04_slot_9
.L_x02_slot_28_0604A3B0:
    .4byte x02_slot_28
.L_x04_slot_126_0604A3B4:
    .4byte x04_slot_126
.L_main_FUN_06015A90_0604A3B8:
    .4byte main_FUN_06015A90
.L_x04_slot_10_0604A3BC:
    .4byte x04_slot_10
.L_main_FUN_06015954_0604A3C0:
    .4byte main_FUN_06015954
.L_x04_slot_5_0604A3C4:
    .4byte x04_slot_5
.L_x04_slot_51_0604A3C8:
    .4byte x04_slot_51
.L_x04_slot_48_0604A3CC:
    .4byte x04_slot_48
.L_x03_slot_25_0604A3D0:
    .4byte x03_slot_25
.L_x04_slot_1_0604A3D4:
    .4byte x04_slot_1
.L_x04_slot_54_0604A3D8:
    .4byte x04_slot_54
.L_x04_slot_55_0604A3DC:
    .4byte x04_slot_55
.L_x04_slot_139_0604A3E0:
    .4byte x04_slot_139

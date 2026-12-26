/* FUN_0604A228: the disc's 0604A228-0604A30B */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A2D4, r1
    mov.w .L_wpool_0604A2CC, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A27E
    mov #0x0, r7
    mov.l .L_x04_slot_139_0604A2D8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_69_0604A2DC, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_5_0604A2E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604A2E4, r2
    mov.w .L_wpool_0604A2CE, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A2E8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A2EC, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604A2F0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    bra .L_0604A2C8
    lds.l @r15+, pr
.L_0604A27E:
    mov.l .L_x04_slot_56_0604A2F4, r2
    mov.l .L_pool_0604A2F8, r6
    mov.l .L_pool_0604A2FC, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x0, r5
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_5_0604A2E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604A2E4, r2
    mov.w .L_wpool_0604A2D0, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A300, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_57_0604A304, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_54_0604A2EC, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_57_0604A308, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x8, r15
    lds.l @r15+, pr
.L_0604A2C8:
    rts
    mov.l @r15+, r8
.L_wpool_0604A2CC:
    .2byte 0x0109
.L_wpool_0604A2CE:
    .2byte 0x0689
.L_wpool_0604A2D0:
    .2byte 0x068E
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A2D4:
    .4byte x04_slot_138
.L_x04_slot_139_0604A2D8:
    .4byte x04_slot_139
.L_x04_slot_69_0604A2DC:
    .4byte x04_slot_69
.L_x04_slot_5_0604A2E0:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A2E4:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A2E8:
    .4byte x04_slot_9
.L_x04_slot_54_0604A2EC:
    .4byte x04_slot_54
.L_x04_slot_71_0604A2F0:
    .4byte x04_slot_71
.L_x04_slot_56_0604A2F4:
    .4byte x04_slot_56
.L_pool_0604A2F8:
    .4byte 0xFE0C0000
.L_pool_0604A2FC:
    .4byte 0xFD650000
.L_x04_slot_10_0604A300:
    .4byte x04_slot_10
.L_x02_slot_57_0604A304:
    .4byte x02_slot_57
.L_x04_slot_57_0604A308:
    .4byte x04_slot_57

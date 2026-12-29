/* FUN_0604A794: the disc's 0604A794-0604A8FB */
    .global FUN_0604A794
FUN_0604A794:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A8B8, r9
    mov.w .L_wpool_0604A8AC, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A86A
    mov #0x8, r5
    mov.l .L_x04_slot_56_0604A8BC, r2
    mov.l .L_pool_0604A8C0, r7
    mov.l .L_pool_0604A8C4, r6
    mov.l .L_pool_0604A8C8, r4
    mov.l .L_pool_0604A8CC, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_5_0604A8D0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604A8AE, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A7F6
    add #0x8, r15
    mov.l .L_main_VAR_060262C0_0604A8D4, r2
    mov.w .L_wpool_0604A8B0, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A8D8, r1
    movt r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604A8DC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    bra .L_0604A806
    nop
.L_0604A7F6:
    mov.l .L_main_VAR_060262C0_0604A8D4, r2
    mov.w .L_wpool_0604A8B2, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A8D8, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0x9, r4
.L_0604A806:
    mov.l .L_x02_slot_28_0604A8E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A844
    mov.l .L_main_VAR_060262C0_0604A8D4, r8
.L_0604A814:
    mov.l .L_FUN_0604A350_0604A8E4, r0
    jsr @r0
    nop
    cmp/eq #-0x1, r0
    bt .L_0604A844
    mov.l r0, @r8
    mov.l .L_x04_slot_10_0604A8E8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604A8B2, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A8D8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604A8E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A814
.L_0604A844:
    mov.l .L_main_VAR_060262C0_0604A8D4, r2
    mov.w .L_wpool_0604A8B4, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A8E8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A8EC, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_57_0604A8F0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604A8A6
    lds.l @r15+, pr
.L_0604A86A:
    mov.l .L_x04_slot_69_0604A8F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_5_0604A8D0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604A8D4, r2
    mov.w .L_wpool_0604A8B6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A8E8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604A8DC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_71_0604A8F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_54_0604A8EC, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    lds.l @r15+, pr
.L_0604A8A6:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A8AC:
    .2byte 0x012D
.L_wpool_0604A8AE:
    .2byte 0x0131
.L_wpool_0604A8B0:
    .2byte 0x0644
.L_wpool_0604A8B2:
    .2byte 0x063C
.L_wpool_0604A8B4:
    .2byte 0x0645
.L_wpool_0604A8B6:
    .2byte 0x0640
    .balign 4
.L_x04_slot_138_0604A8B8:
    .4byte x04_slot_138
.L_x04_slot_56_0604A8BC:
    .4byte x04_slot_56
.L_pool_0604A8C0:
    .4byte 0x00750000
.L_pool_0604A8C4:
    .4byte 0xFE840000
.L_pool_0604A8C8:
    .4byte 0x00C30000
.L_pool_0604A8CC:
    .4byte 0xFE570000
.L_x04_slot_5_0604A8D0:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A8D4:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A8D8:
    .4byte x04_slot_9
.L_x04_slot_139_0604A8DC:
    .4byte x04_slot_139
.L_x02_slot_28_0604A8E0:
    .4byte x02_slot_28
.L_FUN_0604A350_0604A8E4:
    .4byte FUN_0604A350
.L_x04_slot_10_0604A8E8:
    .4byte x04_slot_10
.L_x04_slot_54_0604A8EC:
    .4byte x04_slot_54
.L_x04_slot_57_0604A8F0:
    .4byte x04_slot_57
.L_x04_slot_69_0604A8F4:
    .4byte x04_slot_69
.L_x04_slot_71_0604A8F8:
    .4byte x04_slot_71

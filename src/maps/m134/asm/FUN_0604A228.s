/* FUN_0604A228: the disc's 0604A228-0604A333 */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A2EC, r1
    mov.w .L_wpool_0604A2E6, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A282
    mov #0x0, r6
    mov.l .L_x04_slot_139_0604A2F0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_69_0604A2F4, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_5_0604A2F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604A2FC, r2
    mov.w .L_wpool_0604A2E8, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A300, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A304, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604A308, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    bra .L_0604A2DE
    lds.l @r15+, pr
.L_0604A282:
    mov.l .L_x04_slot_39_0604A30C, r9
    mov.l .L_pool_0604A310, r10
    mov.l .L_pool_0604A314, r5
    mov #0x0, r8
    mov.l r8, @-r15
    mov r10, r7
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_56_0604A318, r1
    mov.l .L_pool_0604A31C, r7
    mov.l .L_pool_0604A320, r6
    mov.l .L_pool_0604A324, r4
    mov.l r6, @-r15
    mov.l r8, @-r15
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_5_0604A2F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_58_0604A328, r1
    mov #0x9, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x64, r4
    mov.l .L_pool_0604A32C, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r10, r7
    mov #0x0, r6
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_54_0604A304, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_57_0604A330, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x10, r15
    lds.l @r15+, pr
.L_0604A2DE:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A2E6:
    .2byte 0x0101
.L_wpool_0604A2E8:
    .2byte 0x0699
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A2EC:
    .4byte x04_slot_138
.L_x04_slot_139_0604A2F0:
    .4byte x04_slot_139
.L_x04_slot_69_0604A2F4:
    .4byte x04_slot_69
.L_x04_slot_5_0604A2F8:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A2FC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A300:
    .4byte x04_slot_10
.L_x04_slot_54_0604A304:
    .4byte x04_slot_54
.L_x04_slot_71_0604A308:
    .4byte x04_slot_71
.L_x04_slot_39_0604A30C:
    .4byte x04_slot_39
.L_pool_0604A310:
    .4byte 0xFF100000
.L_pool_0604A314:
    .4byte 0x01360000
.L_x04_slot_56_0604A318:
    .4byte x04_slot_56
.L_pool_0604A31C:
    .4byte 0x01860000
.L_pool_0604A320:
    .4byte 0xFF4C0000
.L_pool_0604A324:
    .4byte 0x01310000
.L_x02_slot_58_0604A328:
    .4byte x02_slot_58
.L_pool_0604A32C:
    .4byte 0x014A0000
.L_x04_slot_57_0604A330:
    .4byte x04_slot_57

/* FUN_0604C510: the disc's 0604C510-0604C71B
 * Nothing in the program leads here. */
    .global FUN_0604C510
FUN_0604C510:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l r4, @r15
    exts.w r5, r5
    mov.l r5, @(4, r15)
    exts.w r6, r6
    mov.l r6, @(8, r15)
    mov.l .L_main_VAR_06021828_0604C6B8, r9
    mov.l @r9+, r0
    mov.l .L_FUN_0604BE14_0604C6BC, r1
    mov.l r0, @(12, r15)
    mov.l @r9, r3
    mov #0x2B, r4
    jsr @r1
    mov.l r3, @(16, r15)
    mov.l .L_x04_slot_15_0604C6C0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_main_VAR_06021710_0604C6C4, r10
    mov.w .L_wpool_0604C6AA, r7
    mov #0x1, r2
    mov.l .L_x04_slot_41_0604C6C8, r13
    mov.l .L_pool_0604C6CC, r11
    mov.w .L_wpool_0604C6AC, r14
    mov r11, r6
    mov.l @r10, r1
    mov #0x0, r4
    mov r1, r0
    mov.b r2, @(r0, r7)
    mov.l @r10, r1
    mov.w .L_wpool_0604C6AE, r7
    mov r1, r0
    mov.b r2, @(r0, r7)
    mov.w .L_wpool_0604C6B0, r1
    mov.w .L_wpool_0604C6B2, r0
    mov.l @r10, r2
    mov #0x0, r7
    mov.l r1, @(r0, r2)
    mov r2, r0
    mov.w @(r0, r14), r5
    mov.w .L_wpool_0604C6B4, r1
    mov.l @r13, r3
    jsr @r3
    add r1, r5
    mov.l .L_x03_slot_25_0604C6D0, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604C6D4, r8
    mov.l @r8, r3
    jsr @r3
    mov #0x18, r4
    mov.l .L_pool_0604C6D8, r1
    mov.w .L_wpool_0604C6B2, r0
    mov.l @r10, r2
    mov #0x0, r7
    mov.l r1, @(r0, r2)
    mov r2, r0
    mov.w @(r0, r14), r5
    mov r11, r6
    mov.l @r13, r13
    mov #0x0, r4
    jsr @r13
    mov.l r13, @(20, r15)
    mov.l @r12, r3
    jsr @r3
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_0604C6B6, r4
    mov.l .L_main_FUN_06015A90_0604C6DC, r1
    jsr @r1
    nop
    mov.l @r8, r3
    jsr @r3
    mov #0x2, r4
    mov.l .L_main_VAR_06021828_0604C6B8, r0
    mov.l @r0, r1
    mov.l .L_pool_0604C6E0, r2
    add r2, r1
    mov.l r1, @r0
    mov.l .L_pool_0604C6E4, r1
    mov.l r1, @r9
    mov.l @r8, r3
    jsr @r3
    mov #0xC, r4
    mov.l @(12, r15), r3
    mov.l .L_main_VAR_06021828_0604C6B8, r0
    mov.l r3, @r0
    mov.l @(16, r15), r0
    mov.l r0, @r9
    mov.l @r8, r3
    jsr @r3
    mov #0x12, r4
    mov.l .L_pool_0604C6E8, r1
    mov.l @r10, r2
    mov.w .L_wpool_0604C6B2, r0
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_79_0604C6EC, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l @r12, r12
    mov #0x0, r4
    jsr @r12
    mov.l r12, @(20, r15)
    mov.l @r8, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_main_VAR_060262C0_0604C6F0, r10
    mov #0xC, r1
    mov.l .L_main_VAR_060262C8_0604C6F4, r0
    mov.w r1, @r0
    mov #0xC, r9
    add #0x4, r10
    mov.l .L_main_FUN_0601747C_0604C6F8, r1
    mov.l @r10, r4
    jsr @r1
    mov r9, r5
    mov.l @r8, r8
    mov r9, r4
    jsr @r8
    mov.l r8, @(20, r15)
    mov.l .L_x04_slot_39_0604C6FC, r9
    mov.l .L_pool_0604C700, r8
    mov #0x1, r12
    mov.l r12, @-r15
    mov r8, r7
    mov.l @(8, r15), r4
    mov r8, r6
    mov.l @r9, r3
    jsr @r3
    mov r8, r5
    mov.l r12, @-r15
    mov.l @r9, r9
    mov r8, r7
    mov r8, r6
    mov.l @(16, r15), r4
    mov.l r9, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov r8, r5
    mov #0x18, r1
    mov.l .L_main_VAR_060262C8_0604C6F4, r3
    mov.w r1, @r3
    mov #0x18, r5
    mov.l .L_main_FUN_06017464_0604C704, r1
    jsr @r1
    mov.l @r10, r4
    mov.l .L_x04_slot_139_0604C708, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604C70C, r1
    mov.l @r1, r1
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r3
    jsr @r3
    mov #0x2B, r4
    mov r0, r1
    exts.w r1, r8
    tst r8, r8
    bf/s .L_0604C674
    add #0x8, r15
    mov.l @r9, r0
    jsr @r0
    mov.l @r15, r4
    bra .L_0604C696
    add #0x18, r15
.L_0604C674:
    mov.l .L_x04_slot_140_0604C710, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r15, r4
    mov.l .L_main_VAR_06021880_0604C714, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604C718, r1
    mov.l r12, @(12, r1)
    add #0x18, r15
.L_0604C696:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0604C6AA:
    .2byte 0x010C
.L_wpool_0604C6AC:
    .2byte 0x00DC
.L_wpool_0604C6AE:
    .2byte 0x010D
.L_wpool_0604C6B0:
    .2byte 0x3333
.L_wpool_0604C6B2:
    .2byte 0x00EC
.L_wpool_0604C6B4:
    .2byte 0x8000
.L_wpool_0604C6B6:
    .2byte 0x0099
    .balign 4
.L_main_VAR_06021828_0604C6B8:
    .4byte main_VAR_06021828
.L_FUN_0604BE14_0604C6BC:
    .4byte FUN_0604BE14
.L_x04_slot_15_0604C6C0:
    .4byte x04_slot_15
.L_main_VAR_06021710_0604C6C4:
    .4byte main_VAR_06021710
.L_x04_slot_41_0604C6C8:
    .4byte x04_slot_41
.L_pool_0604C6CC:
    .4byte 0x00300000
.L_x03_slot_25_0604C6D0:
    .4byte x03_slot_25
.L_x04_slot_1_0604C6D4:
    .4byte x04_slot_1
.L_pool_0604C6D8:
    .4byte 0x00080000
.L_main_FUN_06015A90_0604C6DC:
    .4byte main_FUN_06015A90
.L_pool_0604C6E0:
    .4byte 0x00020000
.L_pool_0604C6E4:
    .4byte 0x00010000
.L_pool_0604C6E8:
    .4byte 0x00013333
.L_x03_slot_79_0604C6EC:
    .4byte x03_slot_79
.L_main_VAR_060262C0_0604C6F0:
    .4byte main_VAR_060262C0
.L_main_VAR_060262C8_0604C6F4:
    .4byte main_VAR_060262C8
.L_main_FUN_0601747C_0604C6F8:
    .4byte main_FUN_0601747C
.L_x04_slot_39_0604C6FC:
    .4byte x04_slot_39
.L_pool_0604C700:
    .4byte 0x270F0000
.L_main_FUN_06017464_0604C704:
    .4byte main_FUN_06017464
.L_x04_slot_139_0604C708:
    .4byte x04_slot_139
.L_x03_slot_37_0604C70C:
    .4byte x03_slot_37
.L_x04_slot_140_0604C710:
    .4byte x04_slot_140
.L_main_VAR_06021880_0604C714:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604C718:
    .4byte main_VAR_060214D0

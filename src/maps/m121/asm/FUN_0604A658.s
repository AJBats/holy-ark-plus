/* FUN_0604A658: the disc's 0604A658-0604A9AF */
    .global FUN_0604A658
FUN_0604A658:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060214C8_0604A6A4, r8
    mov.l .L_x04_slot_138_0604A6A8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A69E, r4
    jsr @r0
    mov.w @r8, r9
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A67E
    bra .L_0604A974
    nop
.L_0604A67E:
    mov.l .L_x04_slot_1_0604A6AC, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_51_0604A6B0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6A0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_47_0604A6B4, r1
    mov.w .L_wpool_0604A6A2, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    bra .L_0604A6C6
    mov r9, r1
.L_wpool_0604A69E:
    .2byte 0x0177
.L_wpool_0604A6A0:
    .2byte 0x3333
.L_wpool_0604A6A2:
    .2byte 0xEAAB
    .balign 4
.L_main_VAR_060214C8_0604A6A4:
    .4byte main_VAR_060214C8
.L_x04_slot_138_0604A6A8:
    .4byte x04_slot_138
.L_x04_slot_1_0604A6AC:
    .4byte x04_slot_1
.L_x04_slot_51_0604A6B0:
    .4byte x04_slot_51
.L_x04_slot_47_0604A6B4:
    .4byte x04_slot_47
.L_0604A6B8:
    mov.w @r8, r1
    add #-0x2, r1
    mov.w r1, @r8
    mov.l @r10, r0
    jsr @r0
    mov #0x1, r4
    mov r9, r1
.L_0604A6C6:
    mov.w @r8, r2
    add #-0x1E, r1
    cmp/gt r1, r2
    bt .L_0604A6B8
    mov.l .L_x04_slot_1_0604A8B4, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_47_0604A8B8, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_060214C8_0604A8BC, r2
    mov.w @r2, r1
    cmp/ge r9, r1
    bt/s .L_0604A6FC
    mov r2, r8
.L_0604A6EA:
    mov.w @r8, r1
    add #0x2, r1
    mov.w r1, @r8
    mov.l @r10, r0
    jsr @r0
    mov #0x1, r4
    mov.w @r8, r1
    cmp/ge r9, r1
    bf .L_0604A6EA
.L_0604A6FC:
    mov.l .L_main_VAR_060214C8_0604A8BC, r1
    mov.w r9, @r1
    mov.l .L_x04_slot_1_0604A8B4, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_main_VAR_060262C0_0604A8C0, r2
    mov.w .L_wpool_0604A8AA, r1
    mov.l r1, @r2
    mov.l .L_FUN_0604BA00_0604A8C4, r1
    mov #-0x1, r5
    jsr @r1
    mov #0xC, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_54_0604A8C8, r12
    mov #0x5, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_FUN_0604B9D4_0604A8CC, r8
    mov #-0x1, r5
    jsr @r8
    mov #0xD, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov #0x0, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xC, r4
    mov #0x1, r5
    jsr @r8
    mov #0x9, r4
    mov #-0x1, r5
    jsr @r8
    mov #0xC, r4
    mov #-0x1, r5
    jsr @r8
    mov #0xD, r4
    mov #0x2, r5
    jsr @r8
    mov #0x9, r4
    mov #0x2, r5
    jsr @r8
    mov #0xC, r4
    mov #0x8, r5
    jsr @r8
    mov #0xD, r4
    mov.l .L_x03_slot_19_0604A8D0, r9
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604A8AC, r2
    mov #0x5B, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x04_slot_39_0604A8D4, r10
    mov.l .L_pool_0604A8D8, r14
    mov.l .L_pool_0604A8DC, r5
    mov #0x1, r8
    mov.l r8, @-r15
    mov r14, r7
    mov.l .L_pool_0604A8E0, r6
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604A8AE, r1
    add r0, r1
    mov.l .L_x04_slot_10_0604A8E4, r9
    mov.b @r1, r0
    mov r8, r5
    and #0x7F, r0
    mov.b r0, @r1
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov #0x7, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xD, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_FUN_0604B93C_0604A8E8, r13
    jsr @r13
    mov #0xC, r4
    mov.l .L_pool_0604A8EC, r5
    mov.l r8, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_pool_0604A8F0, r5
    mov.l r8, @-r15
    mov r14, r7
    mov.l .L_pool_0604A8E0, r6
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_71_0604A8F4, r14
    mov.l @r14, r0
    jsr @r0
    mov #0x10, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_FUN_0604A228_0604A8F8, r1
    jsr @r1
    nop
    jsr @r13
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x20, r4
    mov r8, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604A8FC, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x1E, r4
    mov r8, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x1E, r4
    mov #0x3, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x14, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x10, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_51_0604A900, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A904, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_47_0604A8B8, r1
    mov.w .L_wpool_0604A8B0, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604A908, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_FUN_0604B890_0604A90C, r1
    bra .L_0604A910
    nop
.L_wpool_0604A8AA:
    .2byte 0x064A
.L_wpool_0604A8AC:
    .2byte 0x0104
.L_wpool_0604A8AE:
    .2byte 0x0105
.L_wpool_0604A8B0:
    .2byte 0xEAAB
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604A8B4:
    .4byte x04_slot_1
.L_x04_slot_47_0604A8B8:
    .4byte x04_slot_47
.L_main_VAR_060214C8_0604A8BC:
    .4byte main_VAR_060214C8
.L_main_VAR_060262C0_0604A8C0:
    .4byte main_VAR_060262C0
.L_FUN_0604BA00_0604A8C4:
    .4byte FUN_0604BA00
.L_x04_slot_54_0604A8C8:
    .4byte x04_slot_54
.L_FUN_0604B9D4_0604A8CC:
    .4byte FUN_0604B9D4
.L_x03_slot_19_0604A8D0:
    .4byte x03_slot_19
.L_x04_slot_39_0604A8D4:
    .4byte x04_slot_39
.L_pool_0604A8D8:
    .4byte 0xF75E0000
.L_pool_0604A8DC:
    .4byte 0x00280000
.L_pool_0604A8E0:
    .4byte 0xFF5C0000
.L_x04_slot_10_0604A8E4:
    .4byte x04_slot_10
.L_FUN_0604B93C_0604A8E8:
    .4byte FUN_0604B93C
.L_pool_0604A8EC:
    .4byte 0x270F0000
.L_pool_0604A8F0:
    .4byte 0xFFD80000
.L_x04_slot_71_0604A8F4:
    .4byte x04_slot_71
.L_FUN_0604A228_0604A8F8:
    .4byte FUN_0604A228
.L_x04_slot_55_0604A8FC:
    .4byte x04_slot_55
.L_x04_slot_51_0604A900:
    .4byte x04_slot_51
.L_pool_0604A904:
    .4byte 0x00008000
.L_x03_slot_25_0604A908:
    .4byte x03_slot_25
.L_FUN_0604B890_0604A90C:
    .4byte FUN_0604B890
.L_0604A910:
    jsr @r1
    nop
    mov.w .L_wpool_0604A986, r4
    mov.l .L_main_FUN_06015A90_0604A994, r8
    jsr @r8
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604A988, r4
    jsr @r8
    nop
    mov #0x0, r8
    add #0xC, r15
    mov.w .L_wpool_0604A98A, r9
.L_0604A92E:
    mov.l .L_main_VAR_06021710_0604A998, r1
    mov.l @r1, r3
    add r9, r3
    mov.l @r3, r1
    mov.w .L_wpool_0604A98C, r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_main_VAR_060218E0_0604A99C, r1
    mov.l @r1, r3
    add r9, r3
    mov.l @r3, r1
    mov.w .L_wpool_0604A98E, r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_x04_slot_1_0604A9A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    add #0x1, r8
    mov #0x17, r1
    cmp/gt r1, r8
    bf .L_0604A92E
    mov.l .L_x04_slot_139_0604A9A4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A990, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604A9A8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x32, r4
    mov.l .L_x04_slot_16_0604A9AC, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A974:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A986:
    .2byte 0x00A2
.L_wpool_0604A988:
    .2byte 0x008E
.L_wpool_0604A98A:
    .2byte 0x00A4
.L_wpool_0604A98C:
    .2byte 0x4CCC
.L_wpool_0604A98E:
    .2byte 0x3333
.L_wpool_0604A990:
    .2byte 0x0177
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A994:
    .4byte main_FUN_06015A90
.L_main_VAR_06021710_0604A998:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604A99C:
    .4byte main_VAR_060218E0
.L_x04_slot_1_0604A9A0:
    .4byte x04_slot_1
.L_x04_slot_139_0604A9A4:
    .4byte x04_slot_139
.L_x04_slot_68_0604A9A8:
    .4byte x04_slot_68
.L_x04_slot_16_0604A9AC:
    .4byte x04_slot_16

/* FUN_0604C1F4: the disc's 0604C1F4-0604C327 */
    .global FUN_0604C1F4
FUN_0604C1F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604C2E4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_5_0604C2E8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604C2EC, r10
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604C2F0, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_51_0604C2F4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604C2D6, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_42_0604C2F8, r12
    mov.l .L_pool_0604C2FC, r13
    mov #0x0, r7
    mov r13, r6
    mov #0x0, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604C300, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_47_0604C304, r11
    mov.w .L_wpool_0604C2D8, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_060262C0_0604C308, r2
    mov.w .L_wpool_0604C2DA, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604C30C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_FUN_06015A90_0604C310, r1
    jsr @r1
    mov #0x49, r4
    mov.l .L_main_FUN_06015954_0604C314, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_28_0604C318, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604C2DC, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_pool_0604C31C, r5
    mov #0x0, r7
    mov r13, r6
    mov.l @r12, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_140_0604C320, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604C2DE, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604C324, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604C2E0, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C2D6:
    .2byte 0x3333
.L_wpool_0604C2D8:
    .2byte 0xF556
.L_wpool_0604C2DA:
    .2byte 0x065C
.L_wpool_0604C2DC:
    .2byte 0x0AAA
.L_wpool_0604C2DE:
    .2byte 0x014A
.L_wpool_0604C2E0:
    .2byte 0x0110
    .2byte 0x0000
    .balign 4
.L_x04_slot_15_0604C2E4:
    .4byte x04_slot_15
.L_x04_slot_5_0604C2E8:
    .4byte x04_slot_5
.L_x04_slot_1_0604C2EC:
    .4byte x04_slot_1
.L_x04_slot_54_0604C2F0:
    .4byte x04_slot_54
.L_x04_slot_51_0604C2F4:
    .4byte x04_slot_51
.L_x04_slot_42_0604C2F8:
    .4byte x04_slot_42
.L_pool_0604C2FC:
    .4byte 0x003C0000
.L_x03_slot_25_0604C300:
    .4byte x03_slot_25
.L_x04_slot_47_0604C304:
    .4byte x04_slot_47
.L_main_VAR_060262C0_0604C308:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604C30C:
    .4byte x04_slot_10
.L_main_FUN_06015A90_0604C310:
    .4byte main_FUN_06015A90
.L_main_FUN_06015954_0604C314:
    .4byte main_FUN_06015954
.L_x03_slot_28_0604C318:
    .4byte x03_slot_28
.L_pool_0604C31C:
    .4byte 0x00008000
.L_x04_slot_140_0604C320:
    .4byte x04_slot_140
.L_x04_slot_139_0604C324:
    .4byte x04_slot_139

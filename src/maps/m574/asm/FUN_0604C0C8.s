/* FUN_0604C0C8: the disc's 0604C0C8-0604C1D3 */
    .global FUN_0604C0C8
FUN_0604C0C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r13
    mov.l .L_x04_slot_1_0604C19C, r10
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604C192, r4
    mov.l .L_main_FUN_06015A90_0604C1A0, r8
    jsr @r8
    mov #0x1, r9
    mov.l @r10, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x03_slot_27_0604C1A4, r1
    mov.l @r1, r1
    mov.l .L_pool_0604C1A8, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604C194, r4
    jsr @r8
    nop
    mov.l .L_x03_slot_79_0604C1AC, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_06021710_0604C1B0, r2
    mov.w .L_wpool_0604C196, r12
    mov.l @r2, r1
    mov.w .L_wpool_0604C198, r11
    mov r1, r0
    mov.b r9, @(r0, r12)
    mov.l @r2, r1
    mov.l .L_pool_0604C1B4, r8
    mov r1, r0
    mov.l r8, @(r0, r11)
    mov.l @r10, r10
    mov #0x2, r4
    jsr @r10
    mov.l r10, @r15
    mov.l .L_main_VAR_060218E0_0604C1B8, r2
    mov.l @r2, r1
    mov r1, r0
    mov.b r9, @(r0, r12)
    mov.l @r2, r1
    mov r1, r0
    mov.l r8, @(r0, r11)
    mov.l .L_x03_slot_25_0604C1BC, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_139_0604C1C0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604C1C4, r1
    mov.l @r1, r1
    mov #0x26, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    tst r1, r1
    bf .L_0604C15E
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    bra .L_0604C182
    add #0x4, r15
.L_0604C15E:
    mov.l .L_x04_slot_140_0604C1C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_main_VAR_06021880_0604C1CC, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604C1D0, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    add #0x4, r15
.L_0604C182:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C192:
    .2byte 0x00B0
.L_wpool_0604C194:
    .2byte 0x00A8
.L_wpool_0604C196:
    .2byte 0x0108
.L_wpool_0604C198:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604C19C:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604C1A0:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604C1A4:
    .4byte x03_slot_27
.L_pool_0604C1A8:
    .4byte 0x00018000
.L_x03_slot_79_0604C1AC:
    .4byte x03_slot_79
.L_main_VAR_06021710_0604C1B0:
    .4byte main_VAR_06021710
.L_pool_0604C1B4:
    .4byte 0xFFF80000
.L_main_VAR_060218E0_0604C1B8:
    .4byte main_VAR_060218E0
.L_x03_slot_25_0604C1BC:
    .4byte x03_slot_25
.L_x04_slot_139_0604C1C0:
    .4byte x04_slot_139
.L_x03_slot_37_0604C1C4:
    .4byte x03_slot_37
.L_x04_slot_140_0604C1C8:
    .4byte x04_slot_140
.L_main_VAR_06021880_0604C1CC:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604C1D0:
    .4byte main_VAR_060214D0

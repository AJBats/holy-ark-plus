/* FUN_0604C2BC: the disc's 0604C2BC-0604C3C7
 * Nothing in the program leads here. */
    .global FUN_0604C2BC
FUN_0604C2BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r13
    mov.l .L_x04_slot_1_0604C390, r10
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604C386, r4
    mov.l .L_main_FUN_06015A90_0604C394, r8
    jsr @r8
    mov #0x1, r9
    mov.l @r10, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x03_slot_27_0604C398, r1
    mov.l @r1, r1
    mov.l .L_pool_0604C39C, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604C388, r4
    jsr @r8
    nop
    mov.l .L_x03_slot_79_0604C3A0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_06021710_0604C3A4, r2
    mov.w .L_wpool_0604C38A, r12
    mov.l @r2, r1
    mov.w .L_wpool_0604C38C, r11
    mov r1, r0
    mov.b r9, @(r0, r12)
    mov.l @r2, r1
    mov.l .L_pool_0604C3A8, r8
    mov r1, r0
    mov.l r8, @(r0, r11)
    mov.l @r10, r10
    mov #0x2, r4
    jsr @r10
    mov.l r10, @r15
    mov.l .L_main_VAR_060218E0_0604C3AC, r2
    mov.l @r2, r1
    mov r1, r0
    mov.b r9, @(r0, r12)
    mov.l @r2, r1
    mov r1, r0
    mov.l r8, @(r0, r11)
    mov.l .L_x03_slot_25_0604C3B0, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_139_0604C3B4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604C3B8, r1
    mov.l @r1, r1
    mov #0x26, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    tst r1, r1
    bf .L_0604C352
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    bra .L_0604C376
    add #0x4, r15
.L_0604C352:
    mov.l .L_x04_slot_140_0604C3BC, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_main_VAR_06021880_0604C3C0, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604C3C4, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    add #0x4, r15
.L_0604C376:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C386:
    .2byte 0x00B0
.L_wpool_0604C388:
    .2byte 0x00A8
.L_wpool_0604C38A:
    .2byte 0x0108
.L_wpool_0604C38C:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604C390:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604C394:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604C398:
    .4byte x03_slot_27
.L_pool_0604C39C:
    .4byte 0x00018000
.L_x03_slot_79_0604C3A0:
    .4byte x03_slot_79
.L_main_VAR_06021710_0604C3A4:
    .4byte main_VAR_06021710
.L_pool_0604C3A8:
    .4byte 0xFFF80000
.L_main_VAR_060218E0_0604C3AC:
    .4byte main_VAR_060218E0
.L_x03_slot_25_0604C3B0:
    .4byte x03_slot_25
.L_x04_slot_139_0604C3B4:
    .4byte x04_slot_139
.L_x03_slot_37_0604C3B8:
    .4byte x03_slot_37
.L_x04_slot_140_0604C3BC:
    .4byte x04_slot_140
.L_main_VAR_06021880_0604C3C0:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604C3C4:
    .4byte main_VAR_060214D0

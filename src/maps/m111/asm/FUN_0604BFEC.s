/* FUN_0604BFEC: the disc's 0604BFEC-0604C0DB */
    .global FUN_0604BFEC
FUN_0604BFEC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604C0A4, r1
    mov.w .L_wpool_0604C09E, r12
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604C082
    mov.l .L_main_FUN_06015A90_0604C0A8, r11
    jsr @r11
    mov #0x16, r4
    mov.l .L_main_VAR_060262C0_0604C0AC, r2
    mov.w .L_wpool_0604C0A0, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604C0B0, r9
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_39_0604C0B4, r1
    mov.l .L_pool_0604C0B8, r7
    mov.l .L_pool_0604C0BC, r5
    mov #0x1, r8
    mov.l r8, @-r15
    mov #0x0, r6
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_48_0604C0C0, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_54_0604C0C4, r10
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_55_0604C0C8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_1_0604C0CC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x14, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_139_0604C0D0, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov #0x2, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xD, r4
    jsr @r11
    mov #0xC, r4
    add #0x4, r15
.L_0604C082:
    mov.l .L_FUN_0604C2F4_0604C0D4, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_16_0604C0D8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C09E:
    .2byte 0x0154
.L_wpool_0604C0A0:
    .2byte 0x06C5
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604C0A4:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604C0A8:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C0_0604C0AC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604C0B0:
    .4byte x04_slot_10
.L_x04_slot_39_0604C0B4:
    .4byte x04_slot_39
.L_pool_0604C0B8:
    .4byte 0x017C0000
.L_pool_0604C0BC:
    .4byte 0x02D00000
.L_x04_slot_48_0604C0C0:
    .4byte x04_slot_48
.L_x04_slot_54_0604C0C4:
    .4byte x04_slot_54
.L_x04_slot_55_0604C0C8:
    .4byte x04_slot_55
.L_x04_slot_1_0604C0CC:
    .4byte x04_slot_1
.L_x04_slot_139_0604C0D0:
    .4byte x04_slot_139
.L_FUN_0604C2F4_0604C0D4:
    .4byte FUN_0604C2F4
.L_x04_slot_16_0604C0D8:
    .4byte x04_slot_16

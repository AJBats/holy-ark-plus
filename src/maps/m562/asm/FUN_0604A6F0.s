/* FUN_0604A6F0: the disc's 0604A6F0-0604A7FB */
    .global FUN_0604A6F0
FUN_0604A6F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_84_0604A7CC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A7D0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_80_0604A7D4, r11
    mov.l @r11, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604A7D8, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604A7DC, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x63, r4
    tst r0, r0
    bf .L_0604A748
    mov.l @r11, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x24, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x21, r4
    tst r0, r0
    bt .L_0604A766
.L_0604A748:
    mov.l .L_main_VAR_06021880_0604A7E0, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A7E4, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    bra .L_0604A7B6
    lds.l @r15+, pr
.L_0604A766:
    mov.l @r9, r0
    mov.w .L_wpool_0604A7C0, r4
    jsr @r0
    nop
    mov.l @r9, r0
    mov.w .L_wpool_0604A7C2, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_06021880_0604A7E0, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A7E8, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A7C4, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A7C6, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A7C8, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A7CA, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A7EC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BB80_0604A7F0, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A2A8_0604A7F4, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604ADF0_0604A7F8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604A7B6:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A7C0:
    .2byte 0x025E
.L_wpool_0604A7C2:
    .2byte 0x025F
.L_wpool_0604A7C4:
    .2byte 0x0094
.L_wpool_0604A7C6:
    .2byte 0x0098
.L_wpool_0604A7C8:
    .2byte 0x009C
.L_wpool_0604A7CA:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_84_0604A7CC:
    .4byte x03_slot_84
.L_x03_slot_25_0604A7D0:
    .4byte x03_slot_25
.L_x03_slot_80_0604A7D4:
    .4byte x03_slot_80
.L_x04_slot_139_0604A7D8:
    .4byte x04_slot_139
.L_x03_slot_37_0604A7DC:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604A7E0:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604A7E4:
    .4byte main_VAR_060214D0
.L_main_VAR_06021710_0604A7E8:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604A7EC:
    .4byte x04_slot_11
.L_DAT_0604BB80_0604A7F0:
    .4byte DAT_0604BB80
.L_FUN_0604A2A8_0604A7F4:
    .4byte FUN_0604A2A8
.L_FUN_0604ADF0_0604A7F8:
    .4byte FUN_0604ADF0

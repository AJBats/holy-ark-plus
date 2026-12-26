/* FUN_0604A634: the disc's 0604A634-0604A6EF */
    .global FUN_0604A634
FUN_0604A634:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_84_0604A6CC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A6D0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604A6D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x62, r4
    tst r0, r0
    bf .L_0604A6A0
    mov.l @r8, r0
    mov.w .L_wpool_0604A6C0, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A6C2, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_06021880_0604A6D8, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A6DC, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A6C4, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A6C6, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A6C8, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A6CA, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A6E0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BB80_0604A6E4, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A2A8_0604A6E8, r1
    jsr @r1
    nop
    bra .L_0604A6BC
    lds.l @r15+, pr
.L_0604A6A0:
    mov.l .L_main_VAR_06021880_0604A6D8, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A6EC, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    lds.l @r15+, pr
.L_0604A6BC:
    rts
    mov.l @r15+, r8
.L_wpool_0604A6C0:
    .2byte 0x025C
.L_wpool_0604A6C2:
    .2byte 0x025D
.L_wpool_0604A6C4:
    .2byte 0x0094
.L_wpool_0604A6C6:
    .2byte 0x0098
.L_wpool_0604A6C8:
    .2byte 0x009C
.L_wpool_0604A6CA:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_84_0604A6CC:
    .4byte x03_slot_84
.L_x04_slot_139_0604A6D0:
    .4byte x04_slot_139
.L_x03_slot_37_0604A6D4:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604A6D8:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604A6DC:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604A6E0:
    .4byte x04_slot_11
.L_DAT_0604BB80_0604A6E4:
    .4byte DAT_0604BB80
.L_FUN_0604A2A8_0604A6E8:
    .4byte FUN_0604A2A8
.L_main_VAR_060214D0_0604A6EC:
    .4byte main_VAR_060214D0

/* FUN_0604A6F8: the disc's 0604A6F8-0604A82B */
    .global FUN_0604A6F8
FUN_0604A6F8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_114_0604A7F8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A7FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_138_0604A800, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A7E4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A74C
    mov #-0x1, r1
    mov.l .L_main_VAR_06021880_0604A804, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A808, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A7E6, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A7E8, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A7EA, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A7EC, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A80C, r1
    mov.l .L_DAT_0604C630_0604A810, r4
    bra .L_0604A7B6
    mov.l @r1, r0
.L_0604A74C:
    mov.l @r8, r0
    mov.w .L_wpool_0604A7EE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A78A
    mov #-0x1, r1
    mov.l .L_main_VAR_06021880_0604A804, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A808, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A7E6, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A7E8, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A7EA, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A7EC, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A80C, r1
    mov.l .L_DAT_0604C5DC_0604A814, r4
    bra .L_0604A7B6
    mov.l @r1, r0
.L_0604A78A:
    mov.l .L_main_VAR_06021880_0604A804, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A808, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A7E6, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A7E8, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A7EA, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A7EC, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A80C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C588_0604A818, r4
.L_0604A7B6:
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A81C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7F0, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C9D4_0604A820, r2
    mov #0x2, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604A7F2, r5
    mov.w .L_wpool_0604A7F4, r4
    mov.l .L_FUN_0604A228_0604A824, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_0604A828, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7F6, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A7E4:
    .2byte 0x03E8
.L_wpool_0604A7E6:
    .2byte 0x0094
.L_wpool_0604A7E8:
    .2byte 0x0098
.L_wpool_0604A7EA:
    .2byte 0x009C
.L_wpool_0604A7EC:
    .2byte 0x00DC
.L_wpool_0604A7EE:
    .2byte 0x017C
.L_wpool_0604A7F0:
    .2byte 0x06D3
.L_wpool_0604A7F2:
    .2byte 0x02BD
.L_wpool_0604A7F4:
    .2byte 0x0174
.L_wpool_0604A7F6:
    .2byte 0x0081
    .balign 4
.L_x03_slot_114_0604A7F8:
    .4byte x03_slot_114
.L_x03_slot_25_0604A7FC:
    .4byte x03_slot_25
.L_x04_slot_138_0604A800:
    .4byte x04_slot_138
.L_main_VAR_06021880_0604A804:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604A808:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604A80C:
    .4byte x04_slot_11
.L_DAT_0604C630_0604A810:
    .4byte DAT_0604C630
.L_DAT_0604C5DC_0604A814:
    .4byte DAT_0604C5DC
.L_DAT_0604C588_0604A818:
    .4byte DAT_0604C588
.L_x05_slot_10_0604A81C:
    .4byte x05_slot_10
.L_VAR_0604C9D4_0604A820:
    .4byte VAR_0604C9D4
.L_FUN_0604A228_0604A824:
    .4byte FUN_0604A228
.L_x04_slot_139_0604A828:
    .4byte x04_slot_139

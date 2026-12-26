/* FUN_0604A5FC: the disc's 0604A5FC-0604A737 */
    .global FUN_0604A5FC
FUN_0604A5FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A6E0, r1
    jsr @r1
    mov #0x24, r4
    mov.l .L_x04_slot_11_0604A6E4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B35C_0604A6E8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A6EC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B58C_0604A6F0, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A6F4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B554_0604A6F8, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604B778_0604A6FC, r11
    mov.l .L_x01_slot_42_0604A700, r2
    mov.l .L_pool_0604A704, r6
    mov.l .L_DAT_0604B280_0604A708, r5
    mov.l .L_DAT_0604B274_0604A70C, r4
    mov.l .L_pool_0604A710, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r11
    mov.l .L_x04_slot_138_0604A714, r10
    mov.l @r10, r0
    mov.w .L_wpool_0604A6D0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A69C
    add #0x4, r15
    mov.l .L_x01_slot_59_0604A718, r9
    mov.w .L_wpool_0604A6D2, r8
    mov.w .L_wpool_0604A6D4, r6
    mov.l r6, @-r15
    mov #-0x50, r1
    mov.l r1, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A6D6, r6
    mov.l r6, @-r15
    mov.w .L_wpool_0604A6D8, r1
    mov.l r1, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x01_slot_21_0604A71C, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604A720, r1
    mov.l .L_DAT_0604B2C4_0604A724, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x01_slot_39_0604A728, r1
    mov.l .L_DAT_0604B290_0604A72C, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A6DA, r4
    jsr @r0
    nop
    add #0x10, r15
.L_0604A69C:
    mov.l @r10, r0
    mov.w .L_wpool_0604A6DC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A6B0
    mov.l .L_FUN_0604AE38_0604A730, r0
    jsr @r0
    nop
.L_0604A6B0:
    mov.l @r10, r0
    mov.w .L_wpool_0604A6DE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A6C4
    mov.l .L_FUN_0604AED8_0604A734, r0
    jsr @r0
    nop
.L_0604A6C4:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A6D0:
    .2byte 0x0278
.L_wpool_0604A6D2:
    .2byte 0x03C0
.L_wpool_0604A6D4:
    .2byte 0xFB00
.L_wpool_0604A6D6:
    .2byte 0xFBA0
.L_wpool_0604A6D8:
    .2byte 0xFF60
.L_wpool_0604A6DA:
    .2byte 0x0675
.L_wpool_0604A6DC:
    .2byte 0x027C
.L_wpool_0604A6DE:
    .2byte 0x027D
    .balign 4
.L_main_FUN_06015A90_0604A6E0:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A6E4:
    .4byte x04_slot_11
.L_DAT_0604B35C_0604A6E8:
    .4byte DAT_0604B35C
.L_x04_slot_14_0604A6EC:
    .4byte x04_slot_14
.L_DAT_0604B58C_0604A6F0:
    .4byte DAT_0604B58C
.L_x01_slot_43_0604A6F4:
    .4byte x01_slot_43
.L_DAT_0604B554_0604A6F8:
    .4byte DAT_0604B554
.L_VAR_0604B778_0604A6FC:
    .4byte VAR_0604B778
.L_x01_slot_42_0604A700:
    .4byte x01_slot_42
.L_pool_0604A704:
    .4byte 0x01400000
.L_DAT_0604B280_0604A708:
    .4byte DAT_0604B280
.L_DAT_0604B274_0604A70C:
    .4byte DAT_0604B274
.L_pool_0604A710:
    .4byte 0x02800000
.L_x04_slot_138_0604A714:
    .4byte x04_slot_138
.L_x01_slot_59_0604A718:
    .4byte x01_slot_59
.L_x01_slot_21_0604A71C:
    .4byte x01_slot_21
.L_x01_slot_38_0604A720:
    .4byte x01_slot_38
.L_DAT_0604B2C4_0604A724:
    .4byte DAT_0604B2C4
.L_x01_slot_39_0604A728:
    .4byte x01_slot_39
.L_DAT_0604B290_0604A72C:
    .4byte DAT_0604B290
.L_FUN_0604AE38_0604A730:
    .4byte FUN_0604AE38
.L_FUN_0604AED8_0604A734:
    .4byte FUN_0604AED8

/* FUN_0604B498: the disc's 0604B498-0604B673 */
    .global FUN_0604B498
FUN_0604B498:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B5F4, r1
    jsr @r1
    mov #0x1B, r4
    mov.l .L_x04_slot_11_0604B5F8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C620_0604B5FC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B600, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C968_0604B604, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604B608, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C930_0604B60C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604B610, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B5EC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B4E2
    mov #0x1, r1
    mov.l .L_x04_slot_58_0604B614, r2
    mov.l .L_pool_0604B618, r5
    mov.w .L_wpool_0604B5EE, r4
    mov.l r1, @-r15
    mov.l @r2, r0
    mov r5, r7
    jsr @r0
    mov r5, r6
    add #0x4, r15
.L_0604B4E2:
    mov.l .L_main_VAR_0602188A_0604B61C, r1
    mov.w @r1, r1
    mov #0x9, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bt/s .L_0604B5B0
    add r1, r1
    mova DAT_0604B4FC, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0604B4FC:
DAT_0604B4FC:
    .2byte .L_0604B510 - .L_base_0604B4FC
    .2byte .L_0604B524 - .L_base_0604B4FC
    .2byte .L_0604B538 - .L_base_0604B4FC
    .2byte .L_0604B5B0 - .L_base_0604B4FC
    .2byte .L_0604B54C - .L_base_0604B4FC
    .2byte .L_0604B560 - .L_base_0604B4FC
    .2byte .L_0604B574 - .L_base_0604B4FC
    .2byte .L_0604B588 - .L_base_0604B4FC
    .2byte .L_0604B54C - .L_base_0604B4FC
    .2byte .L_0604B59C - .L_base_0604B4FC
.L_0604B510:
    mov.l .L_main_VAR_06021720_0604B620, r2
    mov.l .L_pool_0604B624, r1
    mov.l r1, @r2
    mov.l .L_pool_0604B628, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604B62C, r1
    mov.l r1, @(8, r2)
    mov.l .L_x04_slot_139_0604B630, r1
    bra .L_0604B5B4
    mov.l @r1, r0
.L_0604B524:
    mov.l .L_main_VAR_06021720_0604B620, r2
    mov.l .L_pool_0604B634, r1
    mov.l r1, @r2
    mov.l .L_pool_0604B628, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604B638, r1
    mov.l r1, @(8, r2)
    mov.l .L_x04_slot_139_0604B630, r1
    bra .L_0604B5B4
    mov.l @r1, r0
.L_0604B538:
    mov.l .L_main_VAR_06021720_0604B620, r2
    mov.l .L_pool_0604B63C, r1
    mov.l r1, @r2
    mov.l .L_pool_0604B628, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604B640, r1
    mov.l r1, @(8, r2)
    mov.l .L_x04_slot_139_0604B630, r1
    bra .L_0604B5B4
    mov.l @r1, r0
.L_0604B54C:
    mov.l .L_main_VAR_06021720_0604B620, r2
    mov.l .L_pool_0604B644, r1
    mov.l r1, @r2
    mov.l .L_pool_0604B628, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604B648, r1
    mov.l r1, @(8, r2)
    mov.l .L_x04_slot_139_0604B630, r1
    bra .L_0604B5B4
    mov.l @r1, r0
.L_0604B560:
    mov.l .L_main_VAR_06021720_0604B620, r2
    mov.l .L_pool_0604B64C, r1
    mov.l r1, @r2
    mov.l .L_pool_0604B628, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604B650, r1
    mov.l r1, @(8, r2)
    mov.l .L_x04_slot_139_0604B630, r1
    bra .L_0604B5B4
    mov.l @r1, r0
.L_0604B574:
    mov.l .L_main_VAR_06021720_0604B620, r2
    mov.l .L_pool_0604B654, r1
    mov.l r1, @r2
    mov.l .L_pool_0604B628, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604B658, r1
    mov.l r1, @(8, r2)
    mov.l .L_x04_slot_139_0604B630, r1
    bra .L_0604B5B4
    mov.l @r1, r0
.L_0604B588:
    mov.l .L_main_VAR_06021720_0604B620, r2
    mov.l .L_pool_0604B644, r1
    mov.l r1, @r2
    mov.l .L_pool_0604B628, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604B640, r1
    mov.l r1, @(8, r2)
    mov.l .L_x04_slot_139_0604B630, r1
    bra .L_0604B5B4
    mov.l @r1, r0
.L_0604B59C:
    mov.l .L_main_VAR_06021720_0604B620, r2
    mov.l .L_pool_0604B65C, r1
    mov.l r1, @r2
    mov.l .L_pool_0604B628, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604B660, r1
    mov.l r1, @(8, r2)
    mov.l .L_x04_slot_139_0604B630, r1
    bra .L_0604B5B4
    mov.l @r1, r0
.L_0604B5B0:
    mov.l .L_x04_slot_140_0604B664, r1
    mov.l @r1, r0
.L_0604B5B4:
    mov.w .L_wpool_0604B5F0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604B610, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B5F0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B5D8
    mov.l .L_x04_slot_26_0604B668, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_0602180C_0604B66C, r2
    bra .L_0604B5E4
    mov #0x2, r1
.L_0604B5D8:
    mov.l .L_x04_slot_27_0604B670, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_0602180C_0604B66C, r2
    mov #0x1, r1
.L_0604B5E4:
    mov.b r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B5EC:
    .2byte 0x031A
.L_wpool_0604B5EE:
    .2byte 0x0C90
.L_wpool_0604B5F0:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604B5F4:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604B5F8:
    .4byte x04_slot_11
.L_DAT_0604C620_0604B5FC:
    .4byte DAT_0604C620
.L_x04_slot_14_0604B600:
    .4byte x04_slot_14
.L_DAT_0604C968_0604B604:
    .4byte DAT_0604C968
.L_x01_slot_43_0604B608:
    .4byte x01_slot_43
.L_DAT_0604C930_0604B60C:
    .4byte DAT_0604C930
.L_x04_slot_138_0604B610:
    .4byte x04_slot_138
.L_x04_slot_58_0604B614:
    .4byte x04_slot_58
.L_pool_0604B618:
    .4byte 0x03E80000
.L_main_VAR_0602188A_0604B61C:
    .4byte main_VAR_0602188A
.L_main_VAR_06021720_0604B620:
    .4byte main_VAR_06021720
.L_pool_0604B624:
    .4byte 0xF1BE0000
.L_pool_0604B628:
    .4byte 0xFFB00000
.L_pool_0604B62C:
    .4byte 0x02580000
.L_x04_slot_139_0604B630:
    .4byte x04_slot_139
.L_pool_0604B634:
    .4byte 0xF8580000
.L_pool_0604B638:
    .4byte 0x0D200000
.L_pool_0604B63C:
    .4byte 0xF1780000
.L_pool_0604B640:
    .4byte 0x0DC00000
.L_pool_0604B644:
    .4byte 0xF4980000
.L_pool_0604B648:
    .4byte 0x01900000
.L_pool_0604B64C:
    .4byte 0xF8D00000
.L_pool_0604B650:
    .4byte 0x02F80000
.L_pool_0604B654:
    .4byte 0xFD580000
.L_pool_0604B658:
    .4byte 0x08980000
.L_pool_0604B65C:
    .4byte 0xED180000
.L_pool_0604B660:
    .4byte 0x04D80000
.L_x04_slot_140_0604B664:
    .4byte x04_slot_140
.L_x04_slot_26_0604B668:
    .4byte x04_slot_26
.L_main_VAR_0602180C_0604B66C:
    .4byte main_VAR_0602180C
.L_x04_slot_27_0604B670:
    .4byte x04_slot_27

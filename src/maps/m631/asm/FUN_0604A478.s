/* FUN_0604A478: the disc's 0604A478-0604A663 */
    .global FUN_0604A478
FUN_0604A478:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A5DC, r1
    jsr @r1
    mov #0x1C, r4
    mov.l .L_x04_slot_14_0604A5E0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C268_0604A5E4, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A5E8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C234_0604A5EC, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A440_0604A5F0, r4
    mov.l .L_main_FUN_06014A14_0604A5F4, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x01_slot_16_0604A5F8, r1
    mov.l .L_DAT_0604BF6C_0604A5FC, r5
    mov.w .L_wpool_0604A5CE, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_138_0604A600, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A5D0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A4D0
    mov #0x1, r1
    mov.l .L_x04_slot_58_0604A604, r2
    mov.l .L_pool_0604A608, r7
    mov.l .L_pool_0604A60C, r6
    mov.l .L_pool_0604A610, r5
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov r9, r4
    add #0x4, r15
.L_0604A4D0:
    mov.l .L_x04_slot_139_0604A614, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5D2, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A5D4, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A4F8
    mov.l .L_x05_slot_11_0604A618, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A46C_0604A61C, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_060154C0_0604A620, r0
    jsr @r0
    nop
.L_0604A4F8:
    mov.l @r8, r0
    mov.w .L_wpool_0604A5D6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A51A
    mov.l .L_x04_slot_11_0604A624, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BFCC_0604A628, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A69C_0604A62C, r1
    jsr @r1
    nop
    bra .L_0604A566
    nop
.L_0604A51A:
    mov.l @r8, r0
    mov.w .L_wpool_0604A5D8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A53C
    mov.l .L_x04_slot_11_0604A624, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BFCC_0604A628, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A880_0604A630, r1
    jsr @r1
    nop
    bra .L_0604A566
    nop
.L_0604A53C:
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A55C
    mov.l .L_x04_slot_11_0604A624, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C03C_0604A634, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604AACC_0604A638, r1
    jsr @r1
    nop
    bra .L_0604A5C8
    lds.l @r15+, pr
.L_0604A55C:
    mov.l .L_x04_slot_11_0604A624, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C0C8_0604A63C, r4
    jsr @r0
    nop
.L_0604A566:
    mov.l .L_x04_slot_138_0604A600, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5D0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A594
    mov #0x1, r1
    mov.l .L_x04_slot_58_0604A604, r2
    mov.l .L_pool_0604A608, r7
    mov.l .L_pool_0604A640, r6
    mov.l .L_pool_0604A610, r5
    mov.w .L_wpool_0604A5CE, r8
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A5DA, r5
    mov.l .L_FUN_0604B648_0604A644, r1
    jsr @r1
    mov r8, r4
    add #0x4, r15
.L_0604A594:
    mov.l .L_main_VAR_0602188A_0604A648, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0604A5C6
    mov.l .L_main_VAR_060262C8_0604A64C, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604A650, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_1_0604A654, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_DAT_0604C25E_0604A658, r7
    mov.l .L_DAT_0604C250_0604A65C, r6
    mov.w .L_wpool_0604A5CE, r5
    mov.w .L_wpool_0604A5DA, r4
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604B674_0604A660, r1
    jsr @r1
    nop
    add #0x4, r15
.L_0604A5C6:
    lds.l @r15+, pr
.L_0604A5C8:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A5CE:
    .2byte 0x08A2
.L_wpool_0604A5D0:
    .2byte 0x0255
.L_wpool_0604A5D2:
    .2byte 0x0086
.L_wpool_0604A5D4:
    .2byte 0x01E2
.L_wpool_0604A5D6:
    .2byte 0x01E0
.L_wpool_0604A5D8:
    .2byte 0x01E1
.L_wpool_0604A5DA:
    .2byte 0xC000
    .balign 4
.L_main_FUN_06015A90_0604A5DC:
    .4byte main_FUN_06015A90
.L_x04_slot_14_0604A5E0:
    .4byte x04_slot_14
.L_DAT_0604C268_0604A5E4:
    .4byte DAT_0604C268
.L_x01_slot_43_0604A5E8:
    .4byte x01_slot_43
.L_DAT_0604C234_0604A5EC:
    .4byte DAT_0604C234
.L_FUN_0604A440_0604A5F0:
    .4byte FUN_0604A440
.L_main_FUN_06014A14_0604A5F4:
    .4byte main_FUN_06014A14
.L_x01_slot_16_0604A5F8:
    .4byte x01_slot_16
.L_DAT_0604BF6C_0604A5FC:
    .4byte DAT_0604BF6C
.L_x04_slot_138_0604A600:
    .4byte x04_slot_138
.L_x04_slot_58_0604A604:
    .4byte x04_slot_58
.L_pool_0604A608:
    .4byte 0x0F280000
.L_pool_0604A60C:
    .4byte 0x00780000
.L_pool_0604A610:
    .4byte 0xF6780000
.L_x04_slot_139_0604A614:
    .4byte x04_slot_139
.L_x05_slot_11_0604A618:
    .4byte x05_slot_11
.L_DAT_0604A46C_0604A61C:
    .4byte DAT_0604A46C
.L_main_FUN_060154C0_0604A620:
    .4byte main_FUN_060154C0
.L_x04_slot_11_0604A624:
    .4byte x04_slot_11
.L_DAT_0604BFCC_0604A628:
    .4byte DAT_0604BFCC
.L_FUN_0604A69C_0604A62C:
    .4byte FUN_0604A69C
.L_FUN_0604A880_0604A630:
    .4byte FUN_0604A880
.L_DAT_0604C03C_0604A634:
    .4byte DAT_0604C03C
.L_FUN_0604AACC_0604A638:
    .4byte FUN_0604AACC
.L_DAT_0604C0C8_0604A63C:
    .4byte DAT_0604C0C8
.L_pool_0604A640:
    .4byte 0x003C0000
.L_FUN_0604B648_0604A644:
    .4byte FUN_0604B648
.L_main_VAR_0602188A_0604A648:
    .4byte main_VAR_0602188A
.L_main_VAR_060262C8_0604A64C:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604A650:
    .4byte main_FUN_06017464
.L_x04_slot_1_0604A654:
    .4byte x04_slot_1
.L_DAT_0604C25E_0604A658:
    .4byte DAT_0604C25E
.L_DAT_0604C250_0604A65C:
    .4byte DAT_0604C250
.L_FUN_0604B674_0604A660:
    .4byte FUN_0604B674

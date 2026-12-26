/* FUN_0604A8A8: the disc's 0604A8A8-0604AA4F */
    .global FUN_0604A8A8
FUN_0604A8A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A9F0, r9
    mov.l @r9, r0
    mov.w .L_wpool_0604A9E0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A8D0
    mov.l .L_x04_slot_139_0604A9F4, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A9E2, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A9E4, r4
    jsr @r0
    nop
.L_0604A8D0:
    mov.l .L_main_FUN_06015A90_0604A9F8, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_x04_slot_11_0604A9FC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BB80_0604AA00, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604AA04, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BDB8_0604AA08, r4
    jsr @r0
    nop
    mov.l @r9, r0
    mov.w .L_wpool_0604A9E6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A912
    mov.l .L_VAR_0604C040_0604AA0C, r8
    mov.l .L_x01_slot_42_0604AA10, r2
    mov.l .L_pool_0604AA14, r6
    mov.l .L_DAT_0604BA58_0604AA18, r5
    mov.l .L_DAT_0604BDB0_0604AA1C, r4
    mov.l .L_pool_0604AA20, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    bra .L_0604A93C
    add #0x4, r15
.L_0604A912:
    mov.l .L_VAR_0604C040_0604AA0C, r8
    mov.l .L_x01_slot_42_0604AA10, r2
    mov.l .L_pool_0604AA14, r6
    mov.l .L_DAT_0604BB40_0604AA24, r5
    mov.l .L_DAT_0604BDB0_0604AA1C, r4
    mov.l .L_pool_0604AA20, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    mov.l .L_x04_slot_39_0604AA28, r2
    mov.l .L_pool_0604AA2C, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x12, r4
    add #0x8, r15
.L_0604A93C:
    mov.l .L_main_VAR_0602188A_0604AA30, r1
    mov.w @r1, r0
    cmp/eq #0x4, r0
    bf/s .L_0604A970
    cmp/eq #0x5, r0
    mov.l .L_x04_slot_138_0604A9F0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A9E8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A96A
    movt r3
    mov.l .L_x04_slot_39_0604AA28, r1
    mov.l .L_pool_0604AA2C, r5
    mov.l r3, @-r15
    mov.l @r1, r0
    mov r5, r7
    mov r5, r6
    jsr @r0
    mov #0xC, r4
    add #0x4, r15
.L_0604A96A:
    mov.l .L_main_VAR_0602188A_0604AA30, r1
    mov.w @r1, r0
    cmp/eq #0x5, r0
.L_0604A970:
    bf .L_0604A996
    mov.l .L_x04_slot_138_0604A9F0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A9EA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A996
    movt r3
    mov.l .L_x04_slot_39_0604AA28, r1
    mov.l .L_pool_0604AA2C, r5
    mov.l r3, @-r15
    mov.l @r1, r0
    mov r5, r7
    mov r5, r6
    jsr @r0
    mov #0xE, r4
    add #0x4, r15
.L_0604A996:
    mov.l .L_main_FUN_06014E38_0604AA34, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_FUN_0604A2A8_0604AA38, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0600E354_0604AA3C, r1
    mov.l @r1, r1
    mov.l @(16, r1), r0
    and #0xF, r0
    cmp/eq #0x1, r0
    bf .L_0604A9D8
    mov.l .L_x04_slot_138_0604A9F0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A9EC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A9D8
    mov.l .L_main_VAR_060262C8_0604AA40, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604AA44, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_0604AA48, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604ADF0_0604AA4C, r1
    jsr @r1
    nop
.L_0604A9D8:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A9E0:
    .2byte 0x0245
.L_wpool_0604A9E2:
    .2byte 0x0258
.L_wpool_0604A9E4:
    .2byte 0x0259
.L_wpool_0604A9E6:
    .2byte 0x0261
.L_wpool_0604A9E8:
    .2byte 0x025B
.L_wpool_0604A9EA:
    .2byte 0x025D
.L_wpool_0604A9EC:
    .2byte 0x0457
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A9F0:
    .4byte x04_slot_138
.L_x04_slot_139_0604A9F4:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604A9F8:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A9FC:
    .4byte x04_slot_11
.L_DAT_0604BB80_0604AA00:
    .4byte DAT_0604BB80
.L_x04_slot_14_0604AA04:
    .4byte x04_slot_14
.L_DAT_0604BDB8_0604AA08:
    .4byte DAT_0604BDB8
.L_VAR_0604C040_0604AA0C:
    .4byte VAR_0604C040
.L_x01_slot_42_0604AA10:
    .4byte x01_slot_42
.L_pool_0604AA14:
    .4byte 0xFFD80000
.L_DAT_0604BA58_0604AA18:
    .4byte DAT_0604BA58
.L_DAT_0604BDB0_0604AA1C:
    .4byte DAT_0604BDB0
.L_pool_0604AA20:
    .4byte 0x03980000
.L_DAT_0604BB40_0604AA24:
    .4byte DAT_0604BB40
.L_x04_slot_39_0604AA28:
    .4byte x04_slot_39
.L_pool_0604AA2C:
    .4byte 0x270F0000
.L_main_VAR_0602188A_0604AA30:
    .4byte main_VAR_0602188A
.L_main_FUN_06014E38_0604AA34:
    .4byte main_FUN_06014E38
.L_FUN_0604A2A8_0604AA38:
    .4byte FUN_0604A2A8
.L_main_DAT_0600E354_0604AA3C:
    .4byte main_DAT_0600E354
.L_main_VAR_060262C8_0604AA40:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604AA44:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604AA48:
    .4byte main_FUN_060172B0
.L_FUN_0604ADF0_0604AA4C:
    .4byte FUN_0604ADF0

/* FUN_0604A818: the disc's 0604A818-0604A93B */
    .global FUN_0604A818
FUN_0604A818:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A8F8, r10
    mov.w .L_wpool_0604A8F0, r9
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A8CE
    movt r5
    mov.l .L_main_VAR_060262C0_0604A8FC, r11
    mov.w .L_wpool_0604A8F2, r1
    mov.l r1, @r11
    mov.l .L_x04_slot_9_0604A900, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_1_0604A904, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x02_slot_28_0604A908, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A8C2
    mov.l .L_FUN_0604C344_0604A90C, r0
    jsr @r0
    mov #0x26, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_8_0604A910, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_VAR_0604DFBE_0604A914, r1
    mov.l .L_FUN_0604BC80_0604A918, r0
    mov.w @r1, r4
    jsr @r0
    mov #0x1, r5
    mov.l .L_FUN_0604C36C_0604A91C, r0
    jsr @r0
    mov r9, r4
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A8E4
    mov.l @r8, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_x03_slot_27_0604A920, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A924, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604A928, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A92C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A8F4, r1
    mov.l r1, @r11
    mov.l .L_x04_slot_10_0604A930, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604A934, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A8F6, r4
    jsr @r0
    nop
    bra .L_0604A8E6
    lds.l @r15+, pr
.L_0604A8C2:
    mov.l .L_x04_slot_8_0604A910, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604A8E6
    lds.l @r15+, pr
.L_0604A8CE:
    mov.l .L_FUN_0604A230_0604A938, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A8FC, r2
    mov.w .L_wpool_0604A8F4, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A930, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
.L_0604A8E4:
    lds.l @r15+, pr
.L_0604A8E6:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A8F0:
    .2byte 0x00C9
.L_wpool_0604A8F2:
    .2byte 0x063E
.L_wpool_0604A8F4:
    .2byte 0x0642
.L_wpool_0604A8F6:
    .2byte 0x0DC6
    .balign 4
.L_x04_slot_138_0604A8F8:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A8FC:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A900:
    .4byte x04_slot_9
.L_x04_slot_1_0604A904:
    .4byte x04_slot_1
.L_x02_slot_28_0604A908:
    .4byte x02_slot_28
.L_FUN_0604C344_0604A90C:
    .4byte FUN_0604C344
.L_x04_slot_8_0604A910:
    .4byte x04_slot_8
.L_VAR_0604DFBE_0604A914:
    .4byte VAR_0604DFBE
.L_FUN_0604BC80_0604A918:
    .4byte FUN_0604BC80
.L_FUN_0604C36C_0604A91C:
    .4byte FUN_0604C36C
.L_x03_slot_27_0604A920:
    .4byte x03_slot_27
.L_pool_0604A924:
    .4byte 0x0000C000
.L_x03_slot_78_0604A928:
    .4byte x03_slot_78
.L_x03_slot_25_0604A92C:
    .4byte x03_slot_25
.L_x04_slot_10_0604A930:
    .4byte x04_slot_10
.L_x04_slot_139_0604A934:
    .4byte x04_slot_139
.L_FUN_0604A230_0604A938:
    .4byte FUN_0604A230

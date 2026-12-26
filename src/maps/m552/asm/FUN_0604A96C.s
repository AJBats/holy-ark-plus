/* FUN_0604A96C: the disc's 0604A96C-0604AA2F
 * Nothing in the program leads here. */
    .global FUN_0604A96C
FUN_0604A96C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_27_0604AA08, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_138_0604AA0C, r8
    mov.l @r8, r0
.L_0604A984:
    mov.w .L_wpool_0604AA00, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A99C
    mov.l .L_x04_slot_1_0604AA10, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604A984
    mov.l @r8, r0
.L_0604A99C:
    mov.w .L_wpool_0604AA02, r4
    mov.l .L_main_FUN_06015A90_0604AA14, r10
    jsr @r10
    nop
    mov.l .L_x01_slot_22_0604AA18, r11
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604A9BA
    mov.l .L_x01_slot_16_0604AA1C, r1
    mov.l .L_DAT_0604B128_0604AA20, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604A9BA:
    mov.l .L_x04_slot_1_0604AA10, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604AA04, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    mov.l .L_x03_slot_27_0604AA08, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AA24, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AA28, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604A9F4
    mov.l .L_x01_slot_16_0604AA1C, r1
    mov.l .L_DAT_0604B154_0604AA2C, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604A9F4:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA00:
    .2byte 0x0232
.L_wpool_0604AA02:
    .2byte 0x0090
.L_wpool_0604AA04:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604AA08:
    .4byte x03_slot_27
.L_x04_slot_138_0604AA0C:
    .4byte x04_slot_138
.L_x04_slot_1_0604AA10:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604AA14:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604AA18:
    .4byte x01_slot_22
.L_x01_slot_16_0604AA1C:
    .4byte x01_slot_16
.L_DAT_0604B128_0604AA20:
    .4byte DAT_0604B128
.L_pool_0604AA24:
    .4byte 0x00010000
.L_x03_slot_25_0604AA28:
    .4byte x03_slot_25
.L_DAT_0604B154_0604AA2C:
    .4byte DAT_0604B154

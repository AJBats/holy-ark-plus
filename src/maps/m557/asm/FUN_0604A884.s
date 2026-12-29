/* FUN_0604A884: the disc's 0604A884-0604A93F */
    .global FUN_0604A884
FUN_0604A884:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A910, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_11_0604A914, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B128_0604A918, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A91C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B1D0_0604A920, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A924, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B198_0604A928, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A92C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A902, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A8C8
    mov.l .L_x01_slot_16_0604A930, r1
    mov.l .L_DAT_0604B09C_0604A934, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A904, r4
    jsr @r0
    nop
.L_0604A8C8:
    mov.l @r8, r0
    mov.w .L_wpool_0604A906, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A8E2
    mov.l .L_x01_slot_16_0604A930, r1
    mov.l .L_DAT_0604B09C_0604A934, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A908, r4
    jsr @r0
    nop
.L_0604A8E2:
    mov.l @r8, r0
    mov.w .L_wpool_0604A90A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A8FC
    mov.l .L_x01_slot_39_0604A938, r1
    mov.l .L_DAT_0604B080_0604A93C, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A90C, r4
    jsr @r0
    nop
.L_0604A8FC:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A902:
    .2byte 0x023A
.L_wpool_0604A904:
    .2byte 0x041D
.L_wpool_0604A906:
    .2byte 0x023B
.L_wpool_0604A908:
    .2byte 0x00CD
.L_wpool_0604A90A:
    .2byte 0x0246
.L_wpool_0604A90C:
    .2byte 0x04D9
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A910:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A914:
    .4byte x04_slot_11
.L_DAT_0604B128_0604A918:
    .4byte DAT_0604B128
.L_x04_slot_14_0604A91C:
    .4byte x04_slot_14
.L_DAT_0604B1D0_0604A920:
    .4byte DAT_0604B1D0
.L_x01_slot_43_0604A924:
    .4byte x01_slot_43
.L_DAT_0604B198_0604A928:
    .4byte DAT_0604B198
.L_x04_slot_138_0604A92C:
    .4byte x04_slot_138
.L_x01_slot_16_0604A930:
    .4byte x01_slot_16
.L_DAT_0604B09C_0604A934:
    .4byte DAT_0604B09C
.L_x01_slot_39_0604A938:
    .4byte x01_slot_39
.L_DAT_0604B080_0604A93C:
    .4byte DAT_0604B080

/* FUN_0604A848: the disc's 0604A848-0604A95F */
    .global FUN_0604A848
FUN_0604A848:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A908, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_06014E38_0604A90C, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_x02_slot_83_0604A910, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_DAT_0601F538_0604A914, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_main_DAT_0601F53C_0604A918, r1
    mov.b @r1, r1
    tst r1, r1
    bf .L_0604A8EC
    mov.l .L_main_FUN_060149C8_0604A91C, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_0602BFFC_0604A920, r3
    mov.l @r3, r1
    mov.l .L_pool_0604A924, r2
    cmp/eq r2, r1
    bf .L_0604A8AA
    mov.l .L_x04_slot_140_0604A928, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
    mov.l .L_effect_slot_0_0604A92C, r5
    mov.l .L_DAT_0604A808_0604A930, r4
    mov.l .L_main_FUN_06015658_0604A934, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06017464_0604A938, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_effect_slot_1_0604A93C, r1
    mov.w .L_wpool_0604A906, r5
    mov.l @r1, r0
    mov.l .L_DAT_0604A810_0604A940, r4
    jsr @r0
    nop
    bra .L_0604A8AC
    nop
.L_0604A8AA:
    mov.l r2, @r3
.L_0604A8AC:
    mov.l .L_x04_slot_139_0604A944, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
    mov.l .L_effect_slot_0_0604A92C, r5
    mov.l .L_DAT_0604A820_0604A948, r4
    mov.l .L_main_FUN_06015658_0604A934, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06017464_0604A938, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_effect_slot_1_0604A93C, r8
    mov.w .L_wpool_0604A906, r9
    mov.l .L_DAT_0604A82C_0604A94C, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_main_DAT_0601F514_0604A950, r1
    mov.w @r1, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_0604A8E4
    mov.l @r8, r0
    mov.l .L_DAT_0604A83C_0604A954, r4
    jsr @r0
    mov r9, r5
.L_0604A8E4:
    mov.l .L_main_FUN_0601744C_0604A958, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
.L_0604A8EC:
    mov.l .L_main_FUN_060149C8_0604A91C, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F53C_0604A918, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.l .L_FUN_0604A32C_0604A95C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A906:
    .2byte 0x0122
    .balign 4
.L_main_FUN_06015A90_0604A908:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0604A90C:
    .4byte main_FUN_06014E38
.L_x02_slot_83_0604A910:
    .4byte x02_slot_83
.L_main_DAT_0601F538_0604A914:
    .4byte main_DAT_0601F538
.L_main_DAT_0601F53C_0604A918:
    .4byte main_DAT_0601F53C
.L_main_FUN_060149C8_0604A91C:
    .4byte main_FUN_060149C8
.L_main_VAR_0602BFFC_0604A920:
    .4byte main_VAR_0602BFFC
.L_pool_0604A924:
    .4byte 0x19670704
.L_x04_slot_140_0604A928:
    .4byte x04_slot_140
.L_effect_slot_0_0604A92C:
    .4byte effect_slot_0
.L_DAT_0604A808_0604A930:
    .4byte DAT_0604A808
.L_main_FUN_06015658_0604A934:
    .4byte main_FUN_06015658
.L_main_FUN_06017464_0604A938:
    .4byte main_FUN_06017464
.L_effect_slot_1_0604A93C:
    .4byte effect_slot_1
.L_DAT_0604A810_0604A940:
    .4byte DAT_0604A810
.L_x04_slot_139_0604A944:
    .4byte x04_slot_139
.L_DAT_0604A820_0604A948:
    .4byte DAT_0604A820
.L_DAT_0604A82C_0604A94C:
    .4byte DAT_0604A82C
.L_main_DAT_0601F514_0604A950:
    .4byte main_DAT_0601F514
.L_DAT_0604A83C_0604A954:
    .4byte DAT_0604A83C
.L_main_FUN_0601744C_0604A958:
    .4byte main_FUN_0601744C
.L_FUN_0604A32C_0604A95C:
    .4byte FUN_0604A32C

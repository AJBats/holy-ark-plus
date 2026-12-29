/* FUN_0604A818: the disc's 0604A818-0604A9DB */
    .global FUN_0604A818
FUN_0604A818:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A964, r1
    jsr @r1
    mov #0x24, r4
    mov.l .L_x04_slot_11_0604A968, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BAF4_0604A96C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A970, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BC28_0604A974, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A978, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BBF0_0604A97C, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604BDE6_0604A980, r11
    mov.l .L_x01_slot_42_0604A984, r12
    mov.l .L_pool_0604A988, r6
    mov.l .L_DAT_0604B9A8_0604A98C, r13
    mov.l .L_DAT_0604B99C_0604A990, r4
    mov.l .L_pool_0604A994, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov.l @r12, r0
    jsr @r0
    mov r13, r5
    mov.w r0, @r11
    mov.l .L_x04_slot_138_0604A998, r10
    mov.l @r10, r0
    mov.w .L_wpool_0604A94C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A8BE
    add #0x4, r15
    mov.l .L_x01_slot_59_0604A99C, r9
    mov.w .L_wpool_0604A94E, r8
    mov.w .L_wpool_0604A950, r6
    mov.l r6, @-r15
    mov #-0x50, r1
    mov.l r1, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A952, r6
    mov.l r6, @-r15
    mov.w .L_wpool_0604A954, r1
    mov.l r1, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x01_slot_21_0604A9A0, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604A9A4, r1
    mov.l .L_DAT_0604B9EC_0604A9A8, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x01_slot_39_0604A9AC, r1
    mov.l .L_DAT_0604B9B8_0604A9B0, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A956, r4
    jsr @r0
    nop
    add #0x10, r15
.L_0604A8BE:
    mov.l .L_VAR_0604BDE4_0604A9B4, r8
    mov.l .L_pool_0604A9B8, r7
    mov.l .L_DAT_0604BABC_0604A9BC, r4
    mov.l .L_pool_0604A9C0, r1
    mov.l r1, @-r15
    mov #0x0, r6
    mov.l @r12, r0
    jsr @r0
    mov r13, r5
    mov.w r0, @r8
    mov.l @r10, r0
    mov.w .L_wpool_0604A958, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A914
    add #0x4, r15
    mov.l .L_x04_slot_139_0604A9C4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A94E, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_21_0604A9A0, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604A9A4, r1
    mov.l .L_DAT_0604BA24_0604A9C8, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x01_slot_16_0604A9CC, r8
    mov.l .L_DAT_0604BA38_0604A9D0, r9
    mov.w .L_wpool_0604A95A, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A95C, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
.L_0604A914:
    mov.l @r10, r0
    mov.w .L_wpool_0604A95E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A928
    mov.l .L_FUN_0604B0DC_0604A9D4, r0
    jsr @r0
    nop
.L_0604A928:
    mov.l @r10, r0
    mov.w .L_wpool_0604A960, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A93C
    mov.l .L_FUN_0604B17C_0604A9D8, r0
    jsr @r0
    nop
.L_0604A93C:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A94C:
    .2byte 0x027A
.L_wpool_0604A94E:
    .2byte 0x00A0
.L_wpool_0604A950:
    .2byte 0xFE20
.L_wpool_0604A952:
    .2byte 0xFD80
.L_wpool_0604A954:
    .2byte 0xFF60
.L_wpool_0604A956:
    .2byte 0x04B6
.L_wpool_0604A958:
    .2byte 0x0275
.L_wpool_0604A95A:
    .2byte 0x0582
.L_wpool_0604A95C:
    .2byte 0x0583
.L_wpool_0604A95E:
    .2byte 0x027C
.L_wpool_0604A960:
    .2byte 0x027D
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A964:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A968:
    .4byte x04_slot_11
.L_DAT_0604BAF4_0604A96C:
    .4byte DAT_0604BAF4
.L_x04_slot_14_0604A970:
    .4byte x04_slot_14
.L_DAT_0604BC28_0604A974:
    .4byte DAT_0604BC28
.L_x01_slot_43_0604A978:
    .4byte x01_slot_43
.L_DAT_0604BBF0_0604A97C:
    .4byte DAT_0604BBF0
.L_VAR_0604BDE6_0604A980:
    .4byte VAR_0604BDE6
.L_x01_slot_42_0604A984:
    .4byte x01_slot_42
.L_pool_0604A988:
    .4byte 0x01400000
.L_DAT_0604B9A8_0604A98C:
    .4byte DAT_0604B9A8
.L_DAT_0604B99C_0604A990:
    .4byte DAT_0604B99C
.L_pool_0604A994:
    .4byte 0x02800000
.L_x04_slot_138_0604A998:
    .4byte x04_slot_138
.L_x01_slot_59_0604A99C:
    .4byte x01_slot_59
.L_x01_slot_21_0604A9A0:
    .4byte x01_slot_21
.L_x01_slot_38_0604A9A4:
    .4byte x01_slot_38
.L_DAT_0604B9EC_0604A9A8:
    .4byte DAT_0604B9EC
.L_x01_slot_39_0604A9AC:
    .4byte x01_slot_39
.L_DAT_0604B9B8_0604A9B0:
    .4byte DAT_0604B9B8
.L_VAR_0604BDE4_0604A9B4:
    .4byte VAR_0604BDE4
.L_pool_0604A9B8:
    .4byte 0xFEC00000
.L_DAT_0604BABC_0604A9BC:
    .4byte DAT_0604BABC
.L_pool_0604A9C0:
    .4byte 0xF9C00000
.L_x04_slot_139_0604A9C4:
    .4byte x04_slot_139
.L_DAT_0604BA24_0604A9C8:
    .4byte DAT_0604BA24
.L_x01_slot_16_0604A9CC:
    .4byte x01_slot_16
.L_DAT_0604BA38_0604A9D0:
    .4byte DAT_0604BA38
.L_FUN_0604B0DC_0604A9D4:
    .4byte FUN_0604B0DC
.L_FUN_0604B17C_0604A9D8:
    .4byte FUN_0604B17C

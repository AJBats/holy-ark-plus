/* FUN_0604AA54: the disc's 0604AA54-0604AE3F */
    .global FUN_0604AA54
FUN_0604AA54:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604ABB8, r1
    mov.l @r1, r7
    mov.w .L_wpool_0604ABA4, r0
    mov.l @(r0, r7), r2
    cmp/pz r2
    bt/s .L_0604AA6C
    mov #0x0, r3
    mov.l .L_pool_0604ABBC, r1
    add r1, r2
.L_0604AA6C:
    swap.w r2, r4
    exts.w r4, r4
    mov.w .L_wpool_0604ABA6, r0
    mov.l @(r0, r7), r2
    cmp/pz r2
    bt .L_0604AA7C
    mov.l .L_pool_0604ABBC, r1
    add r1, r2
.L_0604AA7C:
    mov.l .L_DAT_0604C478_0604ABC0, r1
    mov.w @r1, r0
    swap.w r2, r5
    exts.w r5, r5
    cmp/eq #-0x1, r0
    bt .L_0604AAC4
    mov r1, r6
    add #0x2, r6
    mov r1, r7
    mov r3, r0
.L_0604AA90:
    add r0, r0
    mov.w @(r0, r6), r1
    cmp/eq r1, r4
    bf/s .L_0604AAB4
    mov r3, r1
    mov r6, r1
    add #0x2, r1
    mov.w @(r0, r1), r1
    cmp/eq r1, r5
    bf/s .L_0604AAB4
    mov r3, r1
    mov.w @(r0, r7), r1
    mov.l .L_VAR_0604C6D0_0604ABC4, r2
    mov r1, r0
    add r0, r0
    mov #0x11, r1
    mov.w r1, @(r0, r2)
    mov r3, r1
.L_0604AAB4:
    add #0x3, r1
    exts.w r1, r3
    mov r3, r0
    add r0, r0
    mov.w @(r0, r7), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604AA90
    mov r3, r0
.L_0604AAC4:
    mov.l .L_VAR_0604C6D0_0604ABC4, r9
    mov.w @r9, r1
    tst r1, r1
    bt .L_0604AB24
    mov.l .L_x04_slot_138_0604ABC8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ABA8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AAFA
    mov.w .L_wpool_0604ABAA, r4
    mov.l .L_main_FUN_06015A90_0604ABCC, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_39_0604ABD0, r8
    mov.l .L_DAT_0604BE04_0604ABD4, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604ABAC, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604BE2C_0604ABD8, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604ABAE, r4
    jsr @r0
    nop
.L_0604AAFA:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    exts.w r1, r1
    tst r1, r1
    bf .L_0604AB24
    mov.w .L_wpool_0604ABAA, r4
    mov.l .L_main_FUN_06015A90_0604ABCC, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_39_0604ABD0, r8
    mov.l .L_DAT_0604BDDC_0604ABDC, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604ABAC, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604BE64_0604ABE0, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604ABAE, r4
    jsr @r0
    nop
.L_0604AB24:
    mov.l .L_VAR_0604C6D2_0604ABE4, r9
    mov.w @r9, r1
    tst r1, r1
    bt .L_0604AB84
    mov.l .L_x04_slot_138_0604ABC8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ABB0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AB5A
    mov.w .L_wpool_0604ABAA, r4
    mov.l .L_main_FUN_06015A90_0604ABCC, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_39_0604ABD0, r8
    mov.l .L_DAT_0604BE04_0604ABD4, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604ABB2, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604BE9C_0604ABE8, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604ABB4, r4
    jsr @r0
    nop
.L_0604AB5A:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    exts.w r1, r1
    tst r1, r1
    bf .L_0604AB84
    mov.w .L_wpool_0604ABAA, r4
    mov.l .L_main_FUN_06015A90_0604ABCC, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_39_0604ABD0, r8
    mov.l .L_DAT_0604BDDC_0604ABDC, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604ABB2, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604BED4_0604ABEC, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604ABB4, r4
    jsr @r0
    nop
.L_0604AB84:
    mov.l .L_VAR_0604C6D4_0604ABF0, r9
    mov.w @r9, r1
    tst r1, r1
    bt .L_0604AC38
    mov.l .L_x04_slot_138_0604ABC8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ABB6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AC0E
    mov.w .L_wpool_0604ABAA, r4
    mov.l .L_main_FUN_06015A90_0604ABCC, r1
    bra .L_0604ABF4
    nop
.L_wpool_0604ABA4:
    .2byte 0x0094
.L_wpool_0604ABA6:
    .2byte 0x009C
.L_wpool_0604ABA8:
    .2byte 0x00A0
.L_wpool_0604ABAA:
    .2byte 0x00B4
.L_wpool_0604ABAC:
    .2byte 0x0390
.L_wpool_0604ABAE:
    .2byte 0x0391
.L_wpool_0604ABB0:
    .2byte 0x00A1
.L_wpool_0604ABB2:
    .2byte 0x0398
.L_wpool_0604ABB4:
    .2byte 0x0399
.L_wpool_0604ABB6:
    .2byte 0x00A2
    .balign 4
.L_main_VAR_06021710_0604ABB8:
    .4byte main_VAR_06021710
.L_pool_0604ABBC:
    .4byte 0x0000FFFF
.L_DAT_0604C478_0604ABC0:
    .4byte DAT_0604C478
.L_VAR_0604C6D0_0604ABC4:
    .4byte VAR_0604C6D0
.L_x04_slot_138_0604ABC8:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604ABCC:
    .4byte main_FUN_06015A90
.L_x01_slot_39_0604ABD0:
    .4byte x01_slot_39
.L_DAT_0604BE04_0604ABD4:
    .4byte DAT_0604BE04
.L_DAT_0604BE2C_0604ABD8:
    .4byte DAT_0604BE2C
.L_DAT_0604BDDC_0604ABDC:
    .4byte DAT_0604BDDC
.L_DAT_0604BE64_0604ABE0:
    .4byte DAT_0604BE64
.L_VAR_0604C6D2_0604ABE4:
    .4byte VAR_0604C6D2
.L_DAT_0604BE9C_0604ABE8:
    .4byte DAT_0604BE9C
.L_DAT_0604BED4_0604ABEC:
    .4byte DAT_0604BED4
.L_VAR_0604C6D4_0604ABF0:
    .4byte VAR_0604C6D4
.L_0604ABF4:
    jsr @r1
    nop
    mov.l .L_x01_slot_39_0604AD80, r8
    mov.l .L_DAT_0604BE04_0604AD84, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD66, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604BF0C_0604AD88, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD68, r4
    jsr @r0
    nop
.L_0604AC0E:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    exts.w r1, r1
    tst r1, r1
    bf .L_0604AC38
    mov.w .L_wpool_0604AD6A, r4
    mov.l .L_main_FUN_06015A90_0604AD8C, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_39_0604AD80, r8
    mov.l .L_DAT_0604BDDC_0604AD90, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD66, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604BF44_0604AD94, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD68, r4
    jsr @r0
    nop
.L_0604AC38:
    mov.l .L_VAR_0604C6D6_0604AD98, r9
    mov.w @r9, r1
    tst r1, r1
    bt .L_0604AC98
    mov.l .L_x04_slot_138_0604AD9C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AD6C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AC6E
    mov.w .L_wpool_0604AD6A, r4
    mov.l .L_main_FUN_06015A90_0604AD8C, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_39_0604AD80, r8
    mov.l .L_DAT_0604BE04_0604AD84, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD6E, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604BF7C_0604ADA0, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD70, r4
    jsr @r0
    nop
.L_0604AC6E:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    exts.w r1, r1
    tst r1, r1
    bf .L_0604AC98
    mov.w .L_wpool_0604AD6A, r4
    mov.l .L_main_FUN_06015A90_0604AD8C, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_39_0604AD80, r8
    mov.l .L_DAT_0604BDDC_0604AD90, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD6E, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604BFB4_0604ADA4, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD70, r4
    jsr @r0
    nop
.L_0604AC98:
    mov.l .L_VAR_0604C6D8_0604ADA8, r9
    mov.w @r9, r1
    tst r1, r1
    bt .L_0604ACF8
    mov.l .L_x04_slot_138_0604AD9C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AD72, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ACCE
    mov.w .L_wpool_0604AD6A, r4
    mov.l .L_main_FUN_06015A90_0604AD8C, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_39_0604AD80, r8
    mov.l .L_DAT_0604BE04_0604AD84, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD74, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604BFEC_0604ADAC, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD76, r4
    jsr @r0
    nop
.L_0604ACCE:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    exts.w r1, r1
    tst r1, r1
    bf .L_0604ACF8
    mov.w .L_wpool_0604AD6A, r4
    mov.l .L_main_FUN_06015A90_0604AD8C, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_39_0604AD80, r8
    mov.l .L_DAT_0604BDDC_0604AD90, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD74, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C024_0604ADB0, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD76, r4
    jsr @r0
    nop
.L_0604ACF8:
    mov.l .L_VAR_0604C6DA_0604ADB4, r9
    mov.w @r9, r1
    tst r1, r1
    bt .L_0604AD58
    mov.l .L_x04_slot_138_0604AD9C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AD78, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AD2E
    mov.w .L_wpool_0604AD6A, r4
    mov.l .L_main_FUN_06015A90_0604AD8C, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_39_0604AD80, r8
    mov.l .L_DAT_0604BE04_0604AD84, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD7A, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C05C_0604ADB8, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD7C, r4
    jsr @r0
    nop
.L_0604AD2E:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    exts.w r1, r1
    tst r1, r1
    bf .L_0604AD58
    mov.w .L_wpool_0604AD6A, r4
    mov.l .L_main_FUN_06015A90_0604AD8C, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_39_0604AD80, r8
    mov.l .L_DAT_0604BDDC_0604AD90, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD7A, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C094_0604ADBC, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD7C, r4
    jsr @r0
    nop
.L_0604AD58:
    mov.l .L_VAR_0604C6DC_0604ADC0, r9
    mov.w @r9, r1
    tst r1, r1
    bt .L_0604AE18
    mov.l .L_x04_slot_138_0604AD9C, r1
    bra .L_0604ADC4
    mov.l @r1, r0
.L_wpool_0604AD66:
    .2byte 0x0392
.L_wpool_0604AD68:
    .2byte 0x0393
.L_wpool_0604AD6A:
    .2byte 0x00B4
.L_wpool_0604AD6C:
    .2byte 0x00A3
.L_wpool_0604AD6E:
    .2byte 0x0394
.L_wpool_0604AD70:
    .2byte 0x0395
.L_wpool_0604AD72:
    .2byte 0x00A4
.L_wpool_0604AD74:
    .2byte 0x0396
.L_wpool_0604AD76:
    .2byte 0x0397
.L_wpool_0604AD78:
    .2byte 0x00A5
.L_wpool_0604AD7A:
    .2byte 0x039A
.L_wpool_0604AD7C:
    .2byte 0x039B
    .2byte 0x0000
    .balign 4
.L_x01_slot_39_0604AD80:
    .4byte x01_slot_39
.L_DAT_0604BE04_0604AD84:
    .4byte DAT_0604BE04
.L_DAT_0604BF0C_0604AD88:
    .4byte DAT_0604BF0C
.L_main_FUN_06015A90_0604AD8C:
    .4byte main_FUN_06015A90
.L_DAT_0604BDDC_0604AD90:
    .4byte DAT_0604BDDC
.L_DAT_0604BF44_0604AD94:
    .4byte DAT_0604BF44
.L_VAR_0604C6D6_0604AD98:
    .4byte VAR_0604C6D6
.L_x04_slot_138_0604AD9C:
    .4byte x04_slot_138
.L_DAT_0604BF7C_0604ADA0:
    .4byte DAT_0604BF7C
.L_DAT_0604BFB4_0604ADA4:
    .4byte DAT_0604BFB4
.L_VAR_0604C6D8_0604ADA8:
    .4byte VAR_0604C6D8
.L_DAT_0604BFEC_0604ADAC:
    .4byte DAT_0604BFEC
.L_DAT_0604C024_0604ADB0:
    .4byte DAT_0604C024
.L_VAR_0604C6DA_0604ADB4:
    .4byte VAR_0604C6DA
.L_DAT_0604C05C_0604ADB8:
    .4byte DAT_0604C05C
.L_DAT_0604C094_0604ADBC:
    .4byte DAT_0604C094
.L_VAR_0604C6DC_0604ADC0:
    .4byte VAR_0604C6DC
.L_0604ADC4:
    mov.w .L_wpool_0604AE20, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ADEE
    mov.w .L_wpool_0604AE22, r4
    mov.l .L_main_FUN_06015A90_0604AE28, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_39_0604AE2C, r8
    mov.l .L_DAT_0604C0CC_0604AE30, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AE24, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C154_0604AE34, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AE26, r4
    jsr @r0
    nop
.L_0604ADEE:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    exts.w r1, r1
    tst r1, r1
    bf .L_0604AE18
    mov.w .L_wpool_0604AE22, r4
    mov.l .L_main_FUN_06015A90_0604AE28, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_39_0604AE2C, r8
    mov.l .L_DAT_0604C0F4_0604AE38, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AE24, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C11C_0604AE3C, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AE26, r4
    jsr @r0
    nop
.L_0604AE18:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AE20:
    .2byte 0x00A6
.L_wpool_0604AE22:
    .2byte 0x00B4
.L_wpool_0604AE24:
    .2byte 0x038E
.L_wpool_0604AE26:
    .2byte 0x038F
    .balign 4
.L_main_FUN_06015A90_0604AE28:
    .4byte main_FUN_06015A90
.L_x01_slot_39_0604AE2C:
    .4byte x01_slot_39
.L_DAT_0604C0CC_0604AE30:
    .4byte DAT_0604C0CC
.L_DAT_0604C154_0604AE34:
    .4byte DAT_0604C154
.L_DAT_0604C0F4_0604AE38:
    .4byte DAT_0604C0F4
.L_DAT_0604C11C_0604AE3C:
    .4byte DAT_0604C11C

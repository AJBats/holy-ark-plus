/* FUN_0604A82C: the disc's 0604A82C-0604A97B */
    .global FUN_0604A82C
FUN_0604A82C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A94C, r8
    mov.w .L_wpool_0604A934, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A922
    mov.w .L_wpool_0604A936, r5
    mov.l .L_FUN_0604A2C4_0604A950, r1
    jsr @r1
    mov r9, r4
    mov.l .L_x03_slot_25_0604A954, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A938, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A89A
    mov #-0x1, r1
    mov.l .L_main_VAR_06021880_0604A958, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A95C, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A93A, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A93C, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A93E, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A940, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A960, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C3AC_0604A964, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A968, r1
    mov.w .L_wpool_0604A942, r4
    bra .L_0604A918
    mov.l @r1, r0
.L_0604A89A:
    mov.l @r8, r0
    mov.w .L_wpool_0604A944, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A8E2
    mov #-0x1, r1
    mov.l .L_main_VAR_06021880_0604A958, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A95C, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A93A, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A93C, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A93E, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A940, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A960, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C2CC_0604A96C, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A968, r1
    mov.w .L_wpool_0604A942, r4
    bra .L_0604A918
    mov.l @r1, r0
.L_0604A8E2:
    mov.l .L_main_VAR_06021880_0604A958, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A95C, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A93A, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A93C, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A93E, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A940, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A960, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C1EC_0604A970, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A968, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A946, r4
.L_0604A918:
    jsr @r0
    nop
    mov.l .L_VAR_0604C9D4_0604A974, r2
    mov #0x1, r1
    mov.w r1, @r2
.L_0604A922:
    mov.l .L_x04_slot_140_0604A978, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A948, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A934:
    .2byte 0x0174
.L_wpool_0604A936:
    .2byte 0x02BD
.L_wpool_0604A938:
    .2byte 0x03E8
.L_wpool_0604A93A:
    .2byte 0x0094
.L_wpool_0604A93C:
    .2byte 0x0098
.L_wpool_0604A93E:
    .2byte 0x009C
.L_wpool_0604A940:
    .2byte 0x00DC
.L_wpool_0604A942:
    .2byte 0x06CA
.L_wpool_0604A944:
    .2byte 0x017C
.L_wpool_0604A946:
    .2byte 0x06C3
.L_wpool_0604A948:
    .2byte 0x0081
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A94C:
    .4byte x04_slot_138
.L_FUN_0604A2C4_0604A950:
    .4byte FUN_0604A2C4
.L_x03_slot_25_0604A954:
    .4byte x03_slot_25
.L_main_VAR_06021880_0604A958:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604A95C:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604A960:
    .4byte x04_slot_11
.L_DAT_0604C3AC_0604A964:
    .4byte DAT_0604C3AC
.L_x05_slot_10_0604A968:
    .4byte x05_slot_10
.L_DAT_0604C2CC_0604A96C:
    .4byte DAT_0604C2CC
.L_DAT_0604C1EC_0604A970:
    .4byte DAT_0604C1EC
.L_VAR_0604C9D4_0604A974:
    .4byte VAR_0604C9D4
.L_x04_slot_140_0604A978:
    .4byte x04_slot_140

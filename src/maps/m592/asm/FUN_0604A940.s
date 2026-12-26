/* FUN_0604A940: the disc's 0604A940-0604AABB */
    .global FUN_0604A940
FUN_0604A940:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604AA4C, r1
    jsr @r1
    mov #0x1B, r4
    mov.l .L_x04_slot_11_0604AA50, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B590_0604AA54, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604AA58, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B7F8_0604AA5C, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604AA60, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B7DC_0604AA64, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_16_0604AA68, r8
    mov.l .L_DAT_0604B40C_0604AA6C, r9
    mov.w .L_wpool_0604AA46, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604AA48, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_VAR_0604BBA4_0604AA70, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_FUN_0604A8C0_0604AA74, r4
    mov.l .L_main_FUN_06014A14_0604AA78, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_main_VAR_0602188A_0604AA7C, r1
    mov.w @r1, r1
    mov #0x9, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bt/s .L_0604AA08
    add r1, r1
    mova DAT_0604A9A4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0604A9A4:
DAT_0604A9A4:
    .2byte .L_0604A9B8 - .L_base_0604A9A4
    .2byte .L_0604AA08 - .L_base_0604A9A4
    .2byte .L_0604A9D6 - .L_base_0604A9A4
    .2byte .L_0604AA08 - .L_base_0604A9A4
    .2byte .L_0604AA08 - .L_base_0604A9A4
    .2byte .L_0604AA08 - .L_base_0604A9A4
    .2byte .L_0604A9D6 - .L_base_0604A9A4
    .2byte .L_0604A9B8 - .L_base_0604A9A4
    .2byte .L_0604AA08 - .L_base_0604A9A4
    .2byte .L_0604A9EA - .L_base_0604A9A4
.L_0604A9B8:
    mov.l .L_x01_slot_6_0604AA80, r1
    mov #0xE, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_main_VAR_06021720_0604AA84, r2
    mov.l .L_pool_0604AA88, r1
    mov.l r1, @r2
    mov.l .L_pool_0604AA8C, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604AA90, r1
    mov.l r1, @(8, r2)
    mov.l .L_x04_slot_139_0604AA94, r1
    bra .L_0604AA0C
    mov.l @r1, r0
.L_0604A9D6:
    mov.l .L_main_VAR_06021720_0604AA84, r2
    mov.l .L_pool_0604AA98, r1
    mov.l r1, @r2
    mov.l .L_pool_0604AA8C, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604AA9C, r1
    mov.l r1, @(8, r2)
    mov.l .L_x04_slot_139_0604AA94, r1
    bra .L_0604AA0C
    mov.l @r1, r0
.L_0604A9EA:
    mov.l .L_x01_slot_6_0604AA80, r1
    mov #0xE, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_main_VAR_06021720_0604AA84, r2
    mov.l .L_pool_0604AAA0, r1
    mov.l r1, @r2
    mov.l .L_pool_0604AA8C, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604AAA4, r1
    mov.l r1, @(8, r2)
    mov.l .L_x04_slot_139_0604AA94, r1
    bra .L_0604AA0C
    mov.l @r1, r0
.L_0604AA08:
    mov.l .L_x04_slot_140_0604AAA8, r1
    mov.l @r1, r0
.L_0604AA0C:
    mov.w .L_wpool_0604AA4A, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604AAAC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AA4A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AA30
    mov.l .L_x04_slot_26_0604AAB0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_0602180C_0604AAB4, r2
    bra .L_0604AA3C
    mov #0x2, r1
.L_0604AA30:
    mov.l .L_x04_slot_27_0604AAB8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_0602180C_0604AAB4, r2
    mov #0x1, r1
.L_0604AA3C:
    mov.b r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA46:
    .2byte 0x064A
.L_wpool_0604AA48:
    .2byte 0x064B
.L_wpool_0604AA4A:
    .2byte 0x00A0
    .balign 4
.L_main_FUN_06015A90_0604AA4C:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604AA50:
    .4byte x04_slot_11
.L_DAT_0604B590_0604AA54:
    .4byte DAT_0604B590
.L_x04_slot_14_0604AA58:
    .4byte x04_slot_14
.L_DAT_0604B7F8_0604AA5C:
    .4byte DAT_0604B7F8
.L_x01_slot_43_0604AA60:
    .4byte x01_slot_43
.L_DAT_0604B7DC_0604AA64:
    .4byte DAT_0604B7DC
.L_x01_slot_16_0604AA68:
    .4byte x01_slot_16
.L_DAT_0604B40C_0604AA6C:
    .4byte DAT_0604B40C
.L_VAR_0604BBA4_0604AA70:
    .4byte VAR_0604BBA4
.L_FUN_0604A8C0_0604AA74:
    .4byte FUN_0604A8C0
.L_main_FUN_06014A14_0604AA78:
    .4byte main_FUN_06014A14
.L_main_VAR_0602188A_0604AA7C:
    .4byte main_VAR_0602188A
.L_x01_slot_6_0604AA80:
    .4byte x01_slot_6
.L_main_VAR_06021720_0604AA84:
    .4byte main_VAR_06021720
.L_pool_0604AA88:
    .4byte 0xF4980000
.L_pool_0604AA8C:
    .4byte 0xFFB00000
.L_pool_0604AA90:
    .4byte 0x0CF80000
.L_x04_slot_139_0604AA94:
    .4byte x04_slot_139
.L_pool_0604AA98:
    .4byte 0xFC180000
.L_pool_0604AA9C:
    .4byte 0x07F80000
.L_pool_0604AAA0:
    .4byte 0xEC780000
.L_pool_0604AAA4:
    .4byte 0x08980000
.L_x04_slot_140_0604AAA8:
    .4byte x04_slot_140
.L_x04_slot_138_0604AAAC:
    .4byte x04_slot_138
.L_x04_slot_26_0604AAB0:
    .4byte x04_slot_26
.L_main_VAR_0602180C_0604AAB4:
    .4byte main_VAR_0602180C
.L_x04_slot_27_0604AAB8:
    .4byte x04_slot_27

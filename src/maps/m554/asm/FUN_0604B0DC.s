/* FUN_0604B0DC: the disc's 0604B0DC-0604B1DF */
    .global FUN_0604B0DC
FUN_0604B0DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0604CFAE_0604B198, r1
    mov.w @r1, r0
    cmp/eq #0x2, r0
    bf/s .L_0604B108
    mov #0x2, r2
    mov.l .L_VAR_0604CFB8_0604B19C, r1
    mov.w @r1, r0
    cmp/eq #0x2, r0
    bf .L_0604B104
    mov.l .L_VAR_0604CFB6_0604B1A0, r1
    mov.w @r1, r0
    cmp/eq #0x2, r0
    bf .L_0604B104
    mov.l .L_VAR_0604CFAC_0604B1A4, r1
    mov.w @r1, r0
    cmp/eq #0x1, r0
    bt .L_0604B18A
.L_0604B104:
    mov.l .L_VAR_0604CFAE_0604B198, r1
    mov #0x2, r2
.L_0604B108:
    mov.w r2, @r1
    mov.l .L_VAR_0604CFB8_0604B19C, r1
    mov.w r2, @r1
    mov.l .L_VAR_0604CFB6_0604B1A0, r1
    mov.w r2, @r1
    mov.l .L_VAR_0604CFAC_0604B1A4, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_VAR_0604CFB4_0604B1A8, r1
    mov.l .L_x01_slot_21_0604B1AC, r9
    mov.l @r9, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    mov.l .L_x01_slot_38_0604B1B0, r8
    mov.l .L_DAT_0604C748_0604B1B4, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_VAR_0604CFB0_0604B1B8, r1
    mov.l @r9, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    mov.l .L_DAT_0604C6DC_0604B1BC, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_VAR_0604CFB2_0604B1C0, r1
    mov.l @r9, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    mov.l .L_DAT_0604C700_0604B1C4, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_VAR_0604CFBA_0604B1C8, r1
    mov.l @r9, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    mov.l .L_DAT_0604C724_0604B1CC, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_x04_slot_21_0604B1D0, r9
    mov.l @r9, r0
    mov.l .L_pool_0604B1D4, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604B192, r4
    mov.l .L_main_FUN_06015A90_0604B1D8, r8
    jsr @r8
    nop
    mov.l .L_x04_slot_1_0604B1DC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x14, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604B194, r4
    jsr @r8
    nop
.L_0604B18A:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B192:
    .2byte 0x00AD
.L_wpool_0604B194:
    .2byte 0x00A5
    .2byte 0x0000
    .balign 4
.L_VAR_0604CFAE_0604B198:
    .4byte VAR_0604CFAE
.L_VAR_0604CFB8_0604B19C:
    .4byte VAR_0604CFB8
.L_VAR_0604CFB6_0604B1A0:
    .4byte VAR_0604CFB6
.L_VAR_0604CFAC_0604B1A4:
    .4byte VAR_0604CFAC
.L_VAR_0604CFB4_0604B1A8:
    .4byte VAR_0604CFB4
.L_x01_slot_21_0604B1AC:
    .4byte x01_slot_21
.L_x01_slot_38_0604B1B0:
    .4byte x01_slot_38
.L_DAT_0604C748_0604B1B4:
    .4byte DAT_0604C748
.L_VAR_0604CFB0_0604B1B8:
    .4byte VAR_0604CFB0
.L_DAT_0604C6DC_0604B1BC:
    .4byte DAT_0604C6DC
.L_VAR_0604CFB2_0604B1C0:
    .4byte VAR_0604CFB2
.L_DAT_0604C700_0604B1C4:
    .4byte DAT_0604C700
.L_VAR_0604CFBA_0604B1C8:
    .4byte VAR_0604CFBA
.L_DAT_0604C724_0604B1CC:
    .4byte DAT_0604C724
.L_x04_slot_21_0604B1D0:
    .4byte x04_slot_21
.L_pool_0604B1D4:
    .4byte 0x00010000
.L_main_FUN_06015A90_0604B1D8:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604B1DC:
    .4byte x04_slot_1

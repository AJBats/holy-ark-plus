/* FUN_0604AE0C: the disc's 0604AE0C-0604B1DF */
    .global FUN_0604AE0C
FUN_0604AE0C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_pool_0604AF78, r1
    mov.l @r1, r8
    mov.l .L_main_FUN_06015A90_0604AF7C, r1
    jsr @r1
    mov #0x6, r4
    mov.l .L_x04_slot_11_0604AF80, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D69C_0604AF84, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604AF88, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D808_0604AF8C, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604AF90, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D7B4_0604AF94, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604AF98, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF6A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AE66
    mov.l .L_main_VAR_060214C8_0604AF9C, r1
    mov.w @r1, r4
    cmp/pz r4
    bt .L_0604AE58
    neg r4, r4
.L_0604AE58:
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604C9FC_0604AFA0, r0
    mov #0x0, r7
    mov #0x1, r6
    bra .L_0604AE7E
    mov #0x0, r5
.L_0604AE66:
    mov.l .L_main_VAR_060214C8_0604AF9C, r1
    mov.w @r1, r4
    cmp/pz r4
    bt .L_0604AE70
    neg r4, r4
.L_0604AE70:
    neg r4, r4
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604C9FC_0604AFA0, r0
    mov #0x0, r7
    mov #0x1, r6
    mov.l .L_pool_0604AFA4, r5
.L_0604AE7E:
    jsr @r0
    nop
    add #0x4, r15
    mov.l .L_pool_0604AFA8, r4
    mov.l .L_pool_0604AFAC, r5
    mov.l .L_FUN_0604B1E0_0604AFB0, r1
    jsr @r1
    mov r4, r6
    mov.w .L_wpool_0604AF6C, r1
    mov r8, r2
    add r1, r2
    mov.l @r2, r1
    mov.l @r1, r1
    mov.l .L_VAR_0604DB00_0604AFB4, r9
    mov.l r1, @r9
    mov.l @r2, r1
    mov.l @(4, r1), r1
    mov.l r1, @(4, r9)
    mov.l @r2, r1
    mov.l @(8, r1), r1
    mov.l r1, @(8, r9)
    mov.l @r2, r1
    mov.l @(12, r1), r1
    mov.l r1, @(12, r9)
    mov.l @r2, r1
    mov r15, r10
    mov.l @(16, r1), r1
    add #0xC, r10
    mov.l r1, @(16, r9)
    mov #0x0, r1
    mov.l r1, @r10
    mov.l r1, @(16, r15)
    mov.l r1, @(20, r15)
    mov.l r1, @r15
    mov.l .L_pool_0604AFB8, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604AFBC, r1
    mov.l r1, @(8, r15)
    mov.l .L_pool_0604AFC0, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604AF98, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF6E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AEE6
    mov.l @r9, r5
    mov.l .L_VAR_0604DB14_0604AFC4, r8
    bra .L_0604AEEA
    nop
.L_0604AEE6:
    mov.l .L_VAR_0604DB14_0604AFC4, r8
    mov.l @(12, r9), r5
.L_0604AEEA:
    mov.w .L_wpool_0604AF70, r4
    mov.l .L_pool_0604AFC8, r1
    mov.l .L_FUN_0604B888_0604AFCC, r0
    mov r10, r7
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.w r0, @r8
    add #0x4, r15
    mov.l .L_pool_0604AFD0, r1
    mov.l r1, @r15
    mov.l .L_pool_0604AFB8, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604AFD4, r1
    mov.l r1, @(8, r15)
    mov r15, r9
    mov.l .L_pool_0604AFC0, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604AF98, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF72, r4
    jsr @r0
    add #0xC, r9
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AF28
    mov.l .L_VAR_0604DACC_0604AFD8, r8
    mov.l .L_VAR_0604DB00_0604AFB4, r1
    bra .L_0604AF2E
    mov.l @r1, r5
.L_0604AF28:
    mov.l .L_VAR_0604DACC_0604AFD8, r8
    mov.l .L_VAR_0604DB0C_0604AFDC, r1
    mov.l @r1, r5
.L_0604AF2E:
    mov.w .L_wpool_0604AF74, r4
    mov.l .L_FUN_0604B888_0604AFCC, r0
    mov r9, r7
    mov.l .L_pool_0604AFC8, r1
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.w r0, @r8
    add #0x4, r15
    mov.l .L_pool_0604AFE0, r1
    mov.l r1, @r15
    mov.l .L_pool_0604AFE4, r1
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov r15, r9
    mov.l .L_pool_0604AFC0, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604AF98, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF76, r4
    jsr @r0
    add #0xC, r9
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AFEC
    mov.l .L_VAR_0604DAFC_0604AFE8, r8
    mov.l .L_VAR_0604DB00_0604AFB4, r1
    bra .L_0604AFF2
    mov.l @r1, r5
.L_wpool_0604AF6A:
    .2byte 0x00FF
.L_wpool_0604AF6C:
    .2byte 0x00A0
.L_wpool_0604AF6E:
    .2byte 0x00D1
.L_wpool_0604AF70:
    .2byte 0x04E2
.L_wpool_0604AF72:
    .2byte 0x00D2
.L_wpool_0604AF74:
    .2byte 0x04E0
.L_wpool_0604AF76:
    .2byte 0x00D7
    .balign 4
.L_pool_0604AF78:
    .4byte 0x0022C000
.L_main_FUN_06015A90_0604AF7C:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604AF80:
    .4byte x04_slot_11
.L_DAT_0604D69C_0604AF84:
    .4byte DAT_0604D69C
.L_x04_slot_14_0604AF88:
    .4byte x04_slot_14
.L_DAT_0604D808_0604AF8C:
    .4byte DAT_0604D808
.L_x01_slot_43_0604AF90:
    .4byte x01_slot_43
.L_DAT_0604D7B4_0604AF94:
    .4byte DAT_0604D7B4
.L_x04_slot_138_0604AF98:
    .4byte x04_slot_138
.L_main_VAR_060214C8_0604AF9C:
    .4byte main_VAR_060214C8
.L_FUN_0604C9FC_0604AFA0:
    .4byte FUN_0604C9FC
.L_pool_0604AFA4:
    .4byte 0x00008000
.L_pool_0604AFA8:
    .4byte 0x27100000
.L_pool_0604AFAC:
    .4byte 0xFF600000
.L_FUN_0604B1E0_0604AFB0:
    .4byte FUN_0604B1E0
.L_VAR_0604DB00_0604AFB4:
    .4byte VAR_0604DB00
.L_pool_0604AFB8:
    .4byte 0xFF9E0000
.L_pool_0604AFBC:
    .4byte 0xF2E00000
.L_pool_0604AFC0:
    .4byte 0x005A0000
.L_VAR_0604DB14_0604AFC4:
    .4byte VAR_0604DB14
.L_pool_0604AFC8:
    .4byte 0x00360000
.L_FUN_0604B888_0604AFCC:
    .4byte FUN_0604B888
.L_pool_0604AFD0:
    .4byte 0xFE200000
.L_pool_0604AFD4:
    .4byte 0xFB000000
.L_VAR_0604DACC_0604AFD8:
    .4byte VAR_0604DACC
.L_VAR_0604DB0C_0604AFDC:
    .4byte VAR_0604DB0C
.L_pool_0604AFE0:
    .4byte 0x04600000
.L_pool_0604AFE4:
    .4byte 0xFEC00000
.L_VAR_0604DAFC_0604AFE8:
    .4byte VAR_0604DAFC
.L_0604AFEC:
    mov.l .L_VAR_0604DAFC_0604B198, r8
    mov.l .L_VAR_0604DB10_0604B19C, r1
    mov.l @r1, r5
.L_0604AFF2:
    mov.w .L_wpool_0604B15E, r4
    mov.l .L_FUN_0604B888_0604B1A0, r0
    mov r9, r7
    mov.l .L_pool_0604B1A4, r1
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.w r0, @r8
    mov.l .L_x04_slot_138_0604B1A8, r10
    mov.l @r10, r0
    mov.w .L_wpool_0604B160, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604B044
    mov.l .L_x04_slot_1_0604B1AC, r1
    mov.l @r1, r0
    jsr @r0
    movt r4
    mov.l .L_x04_slot_39_0604B1B0, r2
    mov.l .L_pool_0604B1B4, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x01_slot_39_0604B1B8, r8
    mov.l .L_DAT_0604D140_0604B1BC, r9
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x3, r4
    mov.w .L_wpool_0604B162, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    add #0x4, r15
.L_0604B044:
    mov.l .L_x01_slot_16_0604B1C0, r9
    mov.l .L_DAT_0604D140_0604B1BC, r8
    mov.w .L_wpool_0604B164, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B166, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B168, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B16A, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B16C, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B16E, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B170, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B172, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B174, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B176, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B178, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B17A, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B17C, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B17E, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B180, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B182, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B184, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B186, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B188, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B18A, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.l .L_DAT_0604CFC8_0604B1C4, r8
    mov.w .L_wpool_0604B18C, r4
    mov.l .L_FUN_0604CD34_0604B1C8, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0604B11A
    mov.w r0, @r8
    mov.l .L_DAT_0604D0B0_0604B1CC, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x64, r4
    mov.l .L_DAT_0604D0D4_0604B1D0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x65, r4
    mov.l .L_DAT_0604D0F8_0604B1D4, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x66, r4
    mov.l .L_DAT_0604D11C_0604B1D8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x67, r4
.L_0604B11A:
    mov.l .L_x04_slot_1_0604B1AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    mov.l @r10, r0
    mov.w .L_wpool_0604B18E, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604B13A
    mov.l .L_x04_slot_139_0604B1DC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B190, r4
    jsr @r0
    nop
.L_0604B13A:
    mov.l @r10, r0
    mov.w .L_wpool_0604B192, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604B152
    mov.l .L_x04_slot_139_0604B1DC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B194, r4
    jsr @r0
    nop
.L_0604B152:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B15E:
    .2byte 0x04D4
.L_wpool_0604B160:
    .2byte 0x0346
.L_wpool_0604B162:
    .2byte 0x0551
.L_wpool_0604B164:
    .2byte 0x0577
.L_wpool_0604B166:
    .2byte 0x0575
.L_wpool_0604B168:
    .2byte 0x0574
.L_wpool_0604B16A:
    .2byte 0x0576
.L_wpool_0604B16C:
    .2byte 0x0579
.L_wpool_0604B16E:
    .2byte 0x057B
.L_wpool_0604B170:
    .2byte 0x057A
.L_wpool_0604B172:
    .2byte 0x0578
.L_wpool_0604B174:
    .2byte 0x057D
.L_wpool_0604B176:
    .2byte 0x057F
.L_wpool_0604B178:
    .2byte 0x057E
.L_wpool_0604B17A:
    .2byte 0x057C
.L_wpool_0604B17C:
    .2byte 0x0581
.L_wpool_0604B17E:
    .2byte 0x0582
.L_wpool_0604B180:
    .2byte 0x0583
.L_wpool_0604B182:
    .2byte 0x0580
.L_wpool_0604B184:
    .2byte 0x0584
.L_wpool_0604B186:
    .2byte 0x0585
.L_wpool_0604B188:
    .2byte 0x0586
.L_wpool_0604B18A:
    .2byte 0x0587
.L_wpool_0604B18C:
    .2byte 0x00B5
.L_wpool_0604B18E:
    .2byte 0x0E91
.L_wpool_0604B190:
    .2byte 0x0ED8
.L_wpool_0604B192:
    .2byte 0x0E93
.L_wpool_0604B194:
    .2byte 0x0ED9
    .2byte 0x0000
    .balign 4
.L_VAR_0604DAFC_0604B198:
    .4byte VAR_0604DAFC
.L_VAR_0604DB10_0604B19C:
    .4byte VAR_0604DB10
.L_FUN_0604B888_0604B1A0:
    .4byte FUN_0604B888
.L_pool_0604B1A4:
    .4byte 0x002C0000
.L_x04_slot_138_0604B1A8:
    .4byte x04_slot_138
.L_x04_slot_1_0604B1AC:
    .4byte x04_slot_1
.L_x04_slot_39_0604B1B0:
    .4byte x04_slot_39
.L_pool_0604B1B4:
    .4byte 0x270F0000
.L_x01_slot_39_0604B1B8:
    .4byte x01_slot_39
.L_DAT_0604D140_0604B1BC:
    .4byte DAT_0604D140
.L_x01_slot_16_0604B1C0:
    .4byte x01_slot_16
.L_DAT_0604CFC8_0604B1C4:
    .4byte DAT_0604CFC8
.L_FUN_0604CD34_0604B1C8:
    .4byte FUN_0604CD34
.L_DAT_0604D0B0_0604B1CC:
    .4byte DAT_0604D0B0
.L_DAT_0604D0D4_0604B1D0:
    .4byte DAT_0604D0D4
.L_DAT_0604D0F8_0604B1D4:
    .4byte DAT_0604D0F8
.L_DAT_0604D11C_0604B1D8:
    .4byte DAT_0604D11C
.L_x04_slot_139_0604B1DC:
    .4byte x04_slot_139

/* FUN_0604ABDC: the disc's 0604ABDC-0604AFBB */
    .global FUN_0604ABDC
FUN_0604ABDC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604AD3C, r1
    mov.l @r1, r7
    mov.w .L_wpool_0604AD26, r0
    mov.l @(r0, r7), r2
    cmp/pz r2
    bt/s .L_0604ABF4
    mov #0x0, r3
    mov.l .L_pool_0604AD40, r1
    add r1, r2
.L_0604ABF4:
    swap.w r2, r4
    exts.w r4, r4
    mov.w .L_wpool_0604AD28, r0
    mov.l @(r0, r7), r2
    cmp/pz r2
    bt .L_0604AC04
    mov.l .L_pool_0604AD40, r1
    add r1, r2
.L_0604AC04:
    mov.l .L_DAT_0604CF18_0604AD44, r1
    mov.w @r1, r0
    swap.w r2, r5
    exts.w r5, r5
    cmp/eq #-0x1, r0
    bt .L_0604AC4C
    mov r1, r6
    add #0x2, r6
    mov r1, r7
    mov r3, r0
.L_0604AC18:
    add r0, r0
    mov.w @(r0, r6), r1
    cmp/eq r1, r4
    bf/s .L_0604AC3C
    mov r3, r1
    mov r6, r1
    add #0x2, r1
    mov.w @(r0, r1), r1
    cmp/eq r1, r5
    bf/s .L_0604AC3C
    mov r3, r1
    mov.w @(r0, r7), r1
    mov.l .L_VAR_0604D060_0604AD48, r2
    mov r1, r0
    add r0, r0
    mov #0x13, r1
    mov.w r1, @(r0, r2)
    mov r3, r1
.L_0604AC3C:
    add #0x3, r1
    exts.w r1, r3
    mov r3, r0
    add r0, r0
    mov.w @(r0, r7), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604AC18
    mov r3, r0
.L_0604AC4C:
    mov.l .L_VAR_0604D060_0604AD48, r9
    mov.w @r9, r1
    tst r1, r1
    bt .L_0604AC9C
    mov.l .L_x04_slot_138_0604AD4C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AD2A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AC7A
    mov.l .L_x01_slot_39_0604AD50, r8
    mov.l .L_DAT_0604C4E0_0604AD54, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD2C, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C5A0_0604AD58, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD2E, r4
    jsr @r0
    nop
.L_0604AC7A:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    exts.w r1, r1
    tst r1, r1
    bf .L_0604AC9C
    mov.l .L_x01_slot_39_0604AD50, r8
    mov.l .L_DAT_0604C518_0604AD5C, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD2C, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C550_0604AD60, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD2E, r4
    jsr @r0
    nop
.L_0604AC9C:
    mov.l .L_VAR_0604D062_0604AD64, r9
    mov.w @r9, r1
    tst r1, r1
    bt .L_0604ACEC
    mov.l .L_x04_slot_138_0604AD4C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AD30, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ACCA
    mov.l .L_x01_slot_39_0604AD50, r8
    mov.l .L_DAT_0604C4A8_0604AD68, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD32, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C5D8_0604AD6C, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD34, r4
    jsr @r0
    nop
.L_0604ACCA:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    exts.w r1, r1
    tst r1, r1
    bf .L_0604ACEC
    mov.l .L_x01_slot_39_0604AD50, r8
    mov.l .L_DAT_0604C470_0604AD70, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD32, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C610_0604AD74, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD34, r4
    jsr @r0
    nop
.L_0604ACEC:
    mov.l .L_VAR_0604D064_0604AD78, r9
    mov.w @r9, r1
    tst r1, r1
    bt .L_0604AD98
    mov.l .L_x04_slot_138_0604AD4C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AD36, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AD1A
    mov.l .L_x01_slot_39_0604AD50, r8
    mov.l .L_DAT_0604C4E0_0604AD54, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD38, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C6B0_0604AD7C, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD3A, r4
    jsr @r0
    nop
.L_0604AD1A:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    exts.w r1, r1
    bra .L_0604AD80
    tst r1, r1
.L_wpool_0604AD26:
    .2byte 0x0094
.L_wpool_0604AD28:
    .2byte 0x009C
.L_wpool_0604AD2A:
    .2byte 0x00A0
.L_wpool_0604AD2C:
    .2byte 0x054A
.L_wpool_0604AD2E:
    .2byte 0x054B
.L_wpool_0604AD30:
    .2byte 0x00A1
.L_wpool_0604AD32:
    .2byte 0x0532
.L_wpool_0604AD34:
    .2byte 0x0533
.L_wpool_0604AD36:
    .2byte 0x00A2
.L_wpool_0604AD38:
    .2byte 0x0550
.L_wpool_0604AD3A:
    .2byte 0x0551
    .balign 4
.L_main_VAR_06021710_0604AD3C:
    .4byte main_VAR_06021710
.L_pool_0604AD40:
    .4byte 0x0000FFFF
.L_DAT_0604CF18_0604AD44:
    .4byte DAT_0604CF18
.L_VAR_0604D060_0604AD48:
    .4byte VAR_0604D060
.L_x04_slot_138_0604AD4C:
    .4byte x04_slot_138
.L_x01_slot_39_0604AD50:
    .4byte x01_slot_39
.L_DAT_0604C4E0_0604AD54:
    .4byte DAT_0604C4E0
.L_DAT_0604C5A0_0604AD58:
    .4byte DAT_0604C5A0
.L_DAT_0604C518_0604AD5C:
    .4byte DAT_0604C518
.L_DAT_0604C550_0604AD60:
    .4byte DAT_0604C550
.L_VAR_0604D062_0604AD64:
    .4byte VAR_0604D062
.L_DAT_0604C4A8_0604AD68:
    .4byte DAT_0604C4A8
.L_DAT_0604C5D8_0604AD6C:
    .4byte DAT_0604C5D8
.L_DAT_0604C470_0604AD70:
    .4byte DAT_0604C470
.L_DAT_0604C610_0604AD74:
    .4byte DAT_0604C610
.L_VAR_0604D064_0604AD78:
    .4byte VAR_0604D064
.L_DAT_0604C6B0_0604AD7C:
    .4byte DAT_0604C6B0
.L_0604AD80:
    bf .L_0604AD98
    mov.l .L_x01_slot_39_0604AEFC, r8
    mov.l .L_DAT_0604C518_0604AF00, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEE0, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C660_0604AF04, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEE2, r4
    jsr @r0
    nop
.L_0604AD98:
    mov.l .L_VAR_0604D066_0604AF08, r9
    mov.w @r9, r1
    tst r1, r1
    bt .L_0604ADE8
    mov.l .L_x04_slot_138_0604AF0C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AEE4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ADC6
    mov.l .L_x01_slot_39_0604AEFC, r8
    mov.l .L_DAT_0604C4E0_0604AF10, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEE6, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C738_0604AF14, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEE8, r4
    jsr @r0
    nop
.L_0604ADC6:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    exts.w r1, r1
    tst r1, r1
    bf .L_0604ADE8
    mov.l .L_x01_slot_39_0604AEFC, r8
    mov.l .L_DAT_0604C518_0604AF00, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEE6, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C6E8_0604AF18, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEE8, r4
    jsr @r0
    nop
.L_0604ADE8:
    mov.l .L_VAR_0604D068_0604AF1C, r9
    mov.w @r9, r1
    tst r1, r1
    bt .L_0604AE38
    mov.l .L_x04_slot_138_0604AF0C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AEEA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AE16
    mov.l .L_x01_slot_39_0604AEFC, r8
    mov.l .L_DAT_0604C4E0_0604AF10, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEEC, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C7C0_0604AF20, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEEE, r4
    jsr @r0
    nop
.L_0604AE16:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    exts.w r1, r1
    tst r1, r1
    bf .L_0604AE38
    mov.l .L_x01_slot_39_0604AEFC, r8
    mov.l .L_DAT_0604C518_0604AF00, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEEC, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C770_0604AF24, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEEE, r4
    jsr @r0
    nop
.L_0604AE38:
    mov.l .L_VAR_0604D06A_0604AF28, r9
    mov.w @r9, r1
    tst r1, r1
    bt .L_0604AE88
    mov.l .L_x04_slot_138_0604AF0C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AEF0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AE66
    mov.l .L_x01_slot_39_0604AEFC, r8
    mov.l .L_DAT_0604C4A8_0604AF2C, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEF2, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C7F8_0604AF30, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEF4, r4
    jsr @r0
    nop
.L_0604AE66:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    exts.w r1, r1
    tst r1, r1
    bf .L_0604AE88
    mov.l .L_x01_slot_39_0604AEFC, r8
    mov.l .L_DAT_0604C470_0604AF34, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEF2, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C830_0604AF38, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEF4, r4
    jsr @r0
    nop
.L_0604AE88:
    mov.l .L_VAR_0604D06C_0604AF3C, r9
    mov.w @r9, r1
    tst r1, r1
    bt .L_0604AED8
    mov.l .L_x04_slot_138_0604AF0C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AEF6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AEB6
    mov.l .L_x01_slot_39_0604AEFC, r8
    mov.l .L_DAT_0604C4E0_0604AF10, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEF8, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C8D0_0604AF40, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEFA, r4
    jsr @r0
    nop
.L_0604AEB6:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    exts.w r1, r1
    tst r1, r1
    bf .L_0604AED8
    mov.l .L_x01_slot_39_0604AEFC, r8
    mov.l .L_DAT_0604C518_0604AF00, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEF8, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C880_0604AF44, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AEFA, r4
    jsr @r0
    nop
.L_0604AED8:
    mov.l .L_VAR_0604D06E_0604AF48, r9
    mov.w @r9, r1
    bra .L_0604AF4C
    tst r1, r1
.L_wpool_0604AEE0:
    .2byte 0x0550
.L_wpool_0604AEE2:
    .2byte 0x0551
.L_wpool_0604AEE4:
    .2byte 0x00A3
.L_wpool_0604AEE6:
    .2byte 0x052C
.L_wpool_0604AEE8:
    .2byte 0x052D
.L_wpool_0604AEEA:
    .2byte 0x00A4
.L_wpool_0604AEEC:
    .2byte 0x053E
.L_wpool_0604AEEE:
    .2byte 0x053F
.L_wpool_0604AEF0:
    .2byte 0x00A5
.L_wpool_0604AEF2:
    .2byte 0x0538
.L_wpool_0604AEF4:
    .2byte 0x0539
.L_wpool_0604AEF6:
    .2byte 0x00A6
.L_wpool_0604AEF8:
    .2byte 0x0544
.L_wpool_0604AEFA:
    .2byte 0x0545
    .balign 4
.L_x01_slot_39_0604AEFC:
    .4byte x01_slot_39
.L_DAT_0604C518_0604AF00:
    .4byte DAT_0604C518
.L_DAT_0604C660_0604AF04:
    .4byte DAT_0604C660
.L_VAR_0604D066_0604AF08:
    .4byte VAR_0604D066
.L_x04_slot_138_0604AF0C:
    .4byte x04_slot_138
.L_DAT_0604C4E0_0604AF10:
    .4byte DAT_0604C4E0
.L_DAT_0604C738_0604AF14:
    .4byte DAT_0604C738
.L_DAT_0604C6E8_0604AF18:
    .4byte DAT_0604C6E8
.L_VAR_0604D068_0604AF1C:
    .4byte VAR_0604D068
.L_DAT_0604C7C0_0604AF20:
    .4byte DAT_0604C7C0
.L_DAT_0604C770_0604AF24:
    .4byte DAT_0604C770
.L_VAR_0604D06A_0604AF28:
    .4byte VAR_0604D06A
.L_DAT_0604C4A8_0604AF2C:
    .4byte DAT_0604C4A8
.L_DAT_0604C7F8_0604AF30:
    .4byte DAT_0604C7F8
.L_DAT_0604C470_0604AF34:
    .4byte DAT_0604C470
.L_DAT_0604C830_0604AF38:
    .4byte DAT_0604C830
.L_VAR_0604D06C_0604AF3C:
    .4byte VAR_0604D06C
.L_DAT_0604C8D0_0604AF40:
    .4byte DAT_0604C8D0
.L_DAT_0604C880_0604AF44:
    .4byte DAT_0604C880
.L_VAR_0604D06E_0604AF48:
    .4byte VAR_0604D06E
.L_0604AF4C:
    bt .L_0604AF96
    mov.l .L_x04_slot_138_0604AFA4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF9E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AF74
    mov.l .L_x01_slot_39_0604AFA8, r8
    mov.l .L_DAT_0604C4E0_0604AFAC, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AFA0, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C958_0604AFB0, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AFA2, r4
    jsr @r0
    nop
.L_0604AF74:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    exts.w r1, r1
    tst r1, r1
    bf .L_0604AF96
    mov.l .L_x01_slot_39_0604AFA8, r8
    mov.l .L_DAT_0604C518_0604AFB4, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AFA0, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C908_0604AFB8, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AFA2, r4
    jsr @r0
    nop
.L_0604AF96:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AF9E:
    .2byte 0x00A7
.L_wpool_0604AFA0:
    .2byte 0x0526
.L_wpool_0604AFA2:
    .2byte 0x0527
    .balign 4
.L_x04_slot_138_0604AFA4:
    .4byte x04_slot_138
.L_x01_slot_39_0604AFA8:
    .4byte x01_slot_39
.L_DAT_0604C4E0_0604AFAC:
    .4byte DAT_0604C4E0
.L_DAT_0604C958_0604AFB0:
    .4byte DAT_0604C958
.L_DAT_0604C518_0604AFB4:
    .4byte DAT_0604C518
.L_DAT_0604C908_0604AFB8:
    .4byte DAT_0604C908

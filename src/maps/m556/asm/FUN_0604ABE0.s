/* FUN_0604ABE0: the disc's 0604ABE0-0604ADAB */
    .global FUN_0604ABE0
FUN_0604ABE0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604AD1C, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_11_0604AD20, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BB04_0604AD24, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604AD28, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BC54_0604AD2C, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604AD30, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BC00_0604AD34, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604BFC0_0604AD38, r10
    mov.l .L_x01_slot_42_0604AD3C, r8
    mov.l .L_pool_0604AD40, r6
    mov.l .L_DAT_0604B514_0604AD44, r9
    mov.l .L_DAT_0604B430_0604AD48, r4
    mov.l .L_pool_0604AD4C, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w r0, @r10
    mov.l .L_VAR_0604BFC8_0604AD50, r10
    mov.l .L_pool_0604AD54, r6
    mov.l .L_DAT_0604B43A_0604AD58, r4
    mov.l .L_pool_0604AD5C, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w r0, @r10
    mov.l .L_VAR_0604BFCA_0604AD60, r10
    mov.l .L_pool_0604AD64, r7
    mov.l .L_pool_0604AD68, r6
    mov.l .L_DAT_0604B448_0604AD6C, r4
    mov.l .L_pool_0604AD70, r1
    mov.l r1, @-r15
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w r0, @r10
    mov.l .L_x01_slot_39_0604AD74, r9
    mov.l .L_DAT_0604B930_0604AD78, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_138_0604AD7C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AD12, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604ACC2
    add #0xC, r15
    mov.l .L_x01_slot_21_0604AD80, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r10, r4
    mov r0, r10
    mov.l @r8, r0
    mov.w .L_wpool_0604AD14, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AC9A
    mov.l @r9, r0
    mov.l .L_DAT_0604B5D4_0604AD84, r5
    mov.w .L_wpool_0604AD16, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604B7B0_0604AD88, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x01_slot_38_0604AD8C, r1
    mov.l .L_DAT_0604B6C4_0604AD90, r5
    bra .L_0604ACBE
    mov.l @r1, r0
.L_0604AC9A:
    mov.l .L_DAT_0604B954_0604AD94, r5
    mov.w .L_wpool_0604AD16, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AD18, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ACB8
    mov.l .L_x01_slot_38_0604AD8C, r1
    mov.l .L_DAT_0604B848_0604AD98, r5
    bra .L_0604ACBE
    mov.l @r1, r0
.L_0604ACB8:
    mov.l .L_x01_slot_38_0604AD8C, r1
    mov.l .L_DAT_0604B86C_0604AD9C, r5
    mov.l @r1, r0
.L_0604ACBE:
    jsr @r0
    mov r10, r4
.L_0604ACC2:
    mov.l .L_x04_slot_138_0604AD7C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AD1A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604ACDC
    mov #0x3, r1
    mov.l .L_VAR_0604BFC4_0604ADA0, r2
    mov #0x0, r1
    bra .L_0604AD08
    mov.l r1, @r2
.L_0604ACDC:
    mov.l .L_VAR_0604BFC4_0604ADA0, r2
    mov.l r1, @r2
    mov.l .L_VAR_0604BFC8_0604AD50, r1
    mov.l .L_x01_slot_21_0604AD80, r9
    mov.l @r9, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r10
    mov.l .L_x01_slot_38_0604AD8C, r8
    mov.l .L_DAT_0604B4E4_0604ADA4, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_VAR_0604BFC0_0604AD38, r1
    mov.l @r9, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r10
    mov.l .L_DAT_0604B484_0604ADA8, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
.L_0604AD08:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AD12:
    .2byte 0x0235
.L_wpool_0604AD14:
    .2byte 0x0242
.L_wpool_0604AD16:
    .2byte 0x0123
.L_wpool_0604AD18:
    .2byte 0x0238
.L_wpool_0604AD1A:
    .2byte 0x0240
    .balign 4
.L_main_FUN_06015A90_0604AD1C:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604AD20:
    .4byte x04_slot_11
.L_DAT_0604BB04_0604AD24:
    .4byte DAT_0604BB04
.L_x04_slot_14_0604AD28:
    .4byte x04_slot_14
.L_DAT_0604BC54_0604AD2C:
    .4byte DAT_0604BC54
.L_x01_slot_43_0604AD30:
    .4byte x01_slot_43
.L_DAT_0604BC00_0604AD34:
    .4byte DAT_0604BC00
.L_VAR_0604BFC0_0604AD38:
    .4byte VAR_0604BFC0
.L_x01_slot_42_0604AD3C:
    .4byte x01_slot_42
.L_pool_0604AD40:
    .4byte 0xFA380000
.L_DAT_0604B514_0604AD44:
    .4byte DAT_0604B514
.L_DAT_0604B430_0604AD48:
    .4byte DAT_0604B430
.L_pool_0604AD4C:
    .4byte 0x00280000
.L_VAR_0604BFC8_0604AD50:
    .4byte VAR_0604BFC8
.L_pool_0604AD54:
    .4byte 0xFB280000
.L_DAT_0604B43A_0604AD58:
    .4byte DAT_0604B43A
.L_pool_0604AD5C:
    .4byte 0x00C80000
.L_VAR_0604BFCA_0604AD60:
    .4byte VAR_0604BFCA
.L_pool_0604AD64:
    .4byte 0xFFBA0000
.L_pool_0604AD68:
    .4byte 0xFB000000
.L_DAT_0604B448_0604AD6C:
    .4byte DAT_0604B448
.L_pool_0604AD70:
    .4byte 0xFBA00000
.L_x01_slot_39_0604AD74:
    .4byte x01_slot_39
.L_DAT_0604B930_0604AD78:
    .4byte DAT_0604B930
.L_x04_slot_138_0604AD7C:
    .4byte x04_slot_138
.L_x01_slot_21_0604AD80:
    .4byte x01_slot_21
.L_DAT_0604B5D4_0604AD84:
    .4byte DAT_0604B5D4
.L_DAT_0604B7B0_0604AD88:
    .4byte DAT_0604B7B0
.L_x01_slot_38_0604AD8C:
    .4byte x01_slot_38
.L_DAT_0604B6C4_0604AD90:
    .4byte DAT_0604B6C4
.L_DAT_0604B954_0604AD94:
    .4byte DAT_0604B954
.L_DAT_0604B848_0604AD98:
    .4byte DAT_0604B848
.L_DAT_0604B86C_0604AD9C:
    .4byte DAT_0604B86C
.L_VAR_0604BFC4_0604ADA0:
    .4byte VAR_0604BFC4
.L_DAT_0604B4E4_0604ADA4:
    .4byte DAT_0604B4E4
.L_DAT_0604B484_0604ADA8:
    .4byte DAT_0604B484

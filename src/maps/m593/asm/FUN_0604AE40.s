/* FUN_0604AE40: the disc's 0604AE40-0604AFD7 */
    .global FUN_0604AE40
FUN_0604AE40:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604AF7C, r1
    jsr @r1
    mov #0x1B, r4
    mov.l .L_x04_slot_11_0604AF80, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C18C_0604AF84, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604AF88, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C2F8_0604AF8C, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604AF90, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C2DC_0604AF94, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_0602188A_0604AF98, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0604AE86
    mov.l .L_main_VAR_06021720_0604AF9C, r2
    mov.l .L_pool_0604AFA0, r1
    mov.l r1, @r2
    mov.l .L_pool_0604AFA4, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604AFA8, r1
    mov.l r1, @(8, r2)
    mov.l .L_x04_slot_139_0604AFAC, r1
    bra .L_0604AE8A
    mov.l @r1, r0
.L_0604AE86:
    mov.l .L_x04_slot_140_0604AFB0, r1
    mov.l @r1, r0
.L_0604AE8A:
    mov.w .L_wpool_0604AF5C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604AFB4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF5C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AEAE
    mov.l .L_x04_slot_26_0604AFB8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_0602180C_0604AFBC, r2
    bra .L_0604AEBA
    mov #0x2, r1
.L_0604AEAE:
    mov.l .L_x04_slot_27_0604AFC0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_0602180C_0604AFBC, r2
    mov #0x1, r1
.L_0604AEBA:
    mov.b r1, @r2
    mov #0x0, r2
    mov #0x6, r6
    mov.l .L_VAR_0604C6D0_0604AFC4, r7
    mov #0x0, r3
    mov r2, r1
.L_0604AEC6:
    add r1, r1
    add r7, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_0604AEC6
    mov r2, r1
    mov.l .L_x01_slot_16_0604AFC8, r8
    mov.l .L_DAT_0604BD38_0604AFCC, r9
    mov.w .L_wpool_0604AF5E, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604AF60, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604AF62, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604AF64, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604AF66, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604AF68, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604AF6A, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604AF6C, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604AF6E, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604AF70, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604AF72, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604AF74, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604AF76, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604AF78, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_FUN_0604AA54_0604AFD0, r4
    mov.l .L_main_FUN_06014A14_0604AFD4, r0
    jsr @r0
    mov #0x1, r5
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AF5C:
    .2byte 0x00A0
.L_wpool_0604AF5E:
    .2byte 0x038E
.L_wpool_0604AF60:
    .2byte 0x038F
.L_wpool_0604AF62:
    .2byte 0x0390
.L_wpool_0604AF64:
    .2byte 0x0391
.L_wpool_0604AF66:
    .2byte 0x0392
.L_wpool_0604AF68:
    .2byte 0x0393
.L_wpool_0604AF6A:
    .2byte 0x0394
.L_wpool_0604AF6C:
    .2byte 0x0395
.L_wpool_0604AF6E:
    .2byte 0x0396
.L_wpool_0604AF70:
    .2byte 0x0397
.L_wpool_0604AF72:
    .2byte 0x0398
.L_wpool_0604AF74:
    .2byte 0x0399
.L_wpool_0604AF76:
    .2byte 0x039A
.L_wpool_0604AF78:
    .2byte 0x039B
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604AF7C:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604AF80:
    .4byte x04_slot_11
.L_DAT_0604C18C_0604AF84:
    .4byte DAT_0604C18C
.L_x04_slot_14_0604AF88:
    .4byte x04_slot_14
.L_DAT_0604C2F8_0604AF8C:
    .4byte DAT_0604C2F8
.L_x01_slot_43_0604AF90:
    .4byte x01_slot_43
.L_DAT_0604C2DC_0604AF94:
    .4byte DAT_0604C2DC
.L_main_VAR_0602188A_0604AF98:
    .4byte main_VAR_0602188A
.L_main_VAR_06021720_0604AF9C:
    .4byte main_VAR_06021720
.L_pool_0604AFA0:
    .4byte 0xFA380000
.L_pool_0604AFA4:
    .4byte 0xFFB00000
.L_pool_0604AFA8:
    .4byte 0x07F80000
.L_x04_slot_139_0604AFAC:
    .4byte x04_slot_139
.L_x04_slot_140_0604AFB0:
    .4byte x04_slot_140
.L_x04_slot_138_0604AFB4:
    .4byte x04_slot_138
.L_x04_slot_26_0604AFB8:
    .4byte x04_slot_26
.L_main_VAR_0602180C_0604AFBC:
    .4byte main_VAR_0602180C
.L_x04_slot_27_0604AFC0:
    .4byte x04_slot_27
.L_VAR_0604C6D0_0604AFC4:
    .4byte VAR_0604C6D0
.L_x01_slot_16_0604AFC8:
    .4byte x01_slot_16
.L_DAT_0604BD38_0604AFCC:
    .4byte DAT_0604BD38
.L_FUN_0604AA54_0604AFD0:
    .4byte FUN_0604AA54
.L_main_FUN_06014A14_0604AFD4:
    .4byte main_FUN_06014A14

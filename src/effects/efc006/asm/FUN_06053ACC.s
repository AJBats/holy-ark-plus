/* FUN_06053ACC: the disc's 06053ACC-06053BCB */
    .global FUN_06053ACC
FUN_06053ACC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054122_06053B80, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053AE8
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053B84, r9
.L_06053ADE:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053ADE
.L_06053AE8:
    mov.l .L_main_FUN_06015A90_06053B88, r1
    jsr @r1
    mov #0x39, r4
    mov.l .L_x04_slot_140_06053B8C, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_x01_slot_58_06053B90, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06017464_06053B94, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_x03_slot_104_06053B98, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_DAT_060552D4_06053B9C, r1
    mov.l @r1, r4
    mov.l .L_FUN_06052010_06053BA0, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_51_06053BA4, r1
    mov.l @r1, r0
    mov.l .L_pool_06053BA8, r4
    jsr @r0
    nop
    mov.l .L_DAT_06054248_06053BAC, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    add #-0x8, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_1_06053BB0, r8
    mov.l @r8, r0
    mov.l .L_main_VAR_06021710_06053BB4, r1
    jsr @r0
    mov.l @r1, r4
    mov.l .L_DAT_06054268_06053BB8, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    add #-0x8, r1
    mov.l @r1, r5
    mov.l @r8, r0
    mov.l .L_main_VAR_060218E0_06053BBC, r1
    jsr @r0
    mov.l @r1, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x3E, r4
    mov.l .L_DAT_060552D9_06053BC0, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053B68
    mov.l .L_x04_slot_139_06053BC4, r1
    mov.l @r1, r0
    mov.w .L_wpool_06053B7C, r4
    jsr @r0
    nop
.L_06053B68:
    mov.l .L_main_FUN_060172B0_06053BC8, r1
    jsr @r1
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x60, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053B7C:
    .2byte 0x0084
    .2byte 0x0000
    .balign 4
.L_DAT_06054122_06053B80:
    .4byte DAT_06054122
.L_main_FUN_06014E38_06053B84:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06053B88:
    .4byte main_FUN_06015A90
.L_x04_slot_140_06053B8C:
    .4byte x04_slot_140
.L_x01_slot_58_06053B90:
    .4byte x01_slot_58
.L_main_FUN_06017464_06053B94:
    .4byte main_FUN_06017464
.L_x03_slot_104_06053B98:
    .4byte x03_slot_104
.L_DAT_060552D4_06053B9C:
    .4byte DAT_060552D4
.L_FUN_06052010_06053BA0:
    .4byte FUN_06052010
.L_x04_slot_51_06053BA4:
    .4byte x04_slot_51
.L_pool_06053BA8:
    .4byte 0x00010000
.L_DAT_06054248_06053BAC:
    .4byte DAT_06054248
.L_x03_slot_1_06053BB0:
    .4byte x03_slot_1
.L_main_VAR_06021710_06053BB4:
    .4byte main_VAR_06021710
.L_DAT_06054268_06053BB8:
    .4byte DAT_06054268
.L_main_VAR_060218E0_06053BBC:
    .4byte main_VAR_060218E0
.L_DAT_060552D9_06053BC0:
    .4byte DAT_060552D9
.L_x04_slot_139_06053BC4:
    .4byte x04_slot_139
.L_main_FUN_060172B0_06053BC8:
    .4byte main_FUN_060172B0

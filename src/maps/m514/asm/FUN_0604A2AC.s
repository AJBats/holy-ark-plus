/* FUN_0604A2AC: the disc's 0604A2AC-0604A35B */
    .global FUN_0604A2AC
FUN_0604A2AC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A320, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_x04_slot_14_0604A324, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D968_0604A328, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A32C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D94C_0604A330, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A334, r2
    mov #0x46, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_138_0604A338, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A31C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A2F4
    mov.l .L_x04_slot_11_0604A33C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D86C_0604A340, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A4A0_0604A344, r1
    jsr @r1
    nop
    bra .L_0604A2FE
    nop
.L_0604A2F4:
    mov.l .L_x04_slot_11_0604A33C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D930_0604A348, r4
    jsr @r0
    nop
.L_0604A2FE:
    mov.l .L_VAR_0604DAE6_0604A34C, r8
    mov.l .L_x01_slot_42_0604A350, r2
    mov.l .L_DAT_0604D704_0604A354, r5
    mov.l .L_DAT_0604D6F4_0604A358, r4
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r6
    mov.w r0, @r8
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A31C:
    .2byte 0x03E7
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A320:
    .4byte main_FUN_06015A90
.L_x04_slot_14_0604A324:
    .4byte x04_slot_14
.L_DAT_0604D968_0604A328:
    .4byte DAT_0604D968
.L_x01_slot_43_0604A32C:
    .4byte x01_slot_43
.L_DAT_0604D94C_0604A330:
    .4byte DAT_0604D94C
.L_main_VAR_060214C8_0604A334:
    .4byte main_VAR_060214C8
.L_x04_slot_138_0604A338:
    .4byte x04_slot_138
.L_x04_slot_11_0604A33C:
    .4byte x04_slot_11
.L_DAT_0604D86C_0604A340:
    .4byte DAT_0604D86C
.L_FUN_0604A4A0_0604A344:
    .4byte FUN_0604A4A0
.L_DAT_0604D930_0604A348:
    .4byte DAT_0604D930
.L_VAR_0604DAE6_0604A34C:
    .4byte VAR_0604DAE6
.L_x01_slot_42_0604A350:
    .4byte x01_slot_42
.L_DAT_0604D704_0604A354:
    .4byte DAT_0604D704
.L_DAT_0604D6F4_0604A358:
    .4byte DAT_0604D6F4

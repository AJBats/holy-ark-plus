/* FUN_0604AB20: the disc's 0604AB20-0604AC7F */
    .global FUN_0604AB20
FUN_0604AB20:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604AC24, r1
    jsr @r1
    mov #0x7, r4
    mov.l .L_x04_slot_11_0604AC28, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BE4C_0604AC2C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604AC30, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BF7C_0604AC34, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604AC38, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BF2C_0604AC3C, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604AAF4_0604AC40, r4
    mov.l .L_main_FUN_06014A14_0604AC44, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_138_0604AC48, r10
    mov.l @r10, r0
    mov.w .L_wpool_0604AC0E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604AB78
    mov #0x1, r1
    mov.l .L_x04_slot_58_0604AC4C, r2
    mov.l .L_pool_0604AC50, r5
    mov.w .L_wpool_0604AC10, r4
    mov.l r1, @-r15
    mov.l @r2, r0
    mov r5, r7
    jsr @r0
    mov r5, r6
    add #0x4, r15
.L_0604AB78:
    mov.l .L_main_VAR_0602188A_0604AC54, r1
    mov.w @r1, r1
    mov #0x1, r9
    extu.w r1, r1
    cmp/hi r9, r1
    bt .L_0604ABAE
    mov.l .L_x04_slot_140_0604AC58, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AC12, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AC14, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AC16, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AC18, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AC1A, r4
    jsr @r0
    nop
.L_0604ABAE:
    mov.l .L_x01_slot_16_0604AC5C, r1
    mov.l .L_DAT_0604BD98_0604AC60, r5
    mov.w .L_wpool_0604AC1C, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l @r10, r0
    mov.w .L_wpool_0604AC12, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604ABE0
    mov.l r9, @-r15
    mov.l .L_x04_slot_58_0604AC4C, r1
    mov.l .L_pool_0604AC64, r7
    mov.l .L_pool_0604AC68, r6
    mov.l .L_pool_0604AC6C, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604AC1E, r5
    mov.l .L_FUN_0604B0B0_0604AC70, r1
    bra .L_0604ABF6
    nop
.L_0604ABE0:
    mov.l .L_x04_slot_58_0604AC4C, r1
    mov.l .L_pool_0604AC74, r7
    mov.l .L_pool_0604AC68, r6
    mov.l .L_pool_0604AC78, r5
    movt r3
    mov.l r3, @-r15
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0604B0B0_0604AC70, r1
    mov #0x0, r5
.L_0604ABF6:
    jsr @r1
    mov r8, r4
    mov.l .L_x04_slot_139_0604AC7C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC20, r4
    jsr @r0
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AC0E:
    .2byte 0x026E
.L_wpool_0604AC10:
    .2byte 0x07FE
.L_wpool_0604AC12:
    .2byte 0x0252
.L_wpool_0604AC14:
    .2byte 0x0253
.L_wpool_0604AC16:
    .2byte 0x0254
.L_wpool_0604AC18:
    .2byte 0x0255
.L_wpool_0604AC1A:
    .2byte 0x0256
.L_wpool_0604AC1C:
    .2byte 0x07FF
.L_wpool_0604AC1E:
    .2byte 0xC000
.L_wpool_0604AC20:
    .2byte 0x00B5
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604AC24:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604AC28:
    .4byte x04_slot_11
.L_DAT_0604BE4C_0604AC2C:
    .4byte DAT_0604BE4C
.L_x04_slot_14_0604AC30:
    .4byte x04_slot_14
.L_DAT_0604BF7C_0604AC34:
    .4byte DAT_0604BF7C
.L_x01_slot_43_0604AC38:
    .4byte x01_slot_43
.L_DAT_0604BF2C_0604AC3C:
    .4byte DAT_0604BF2C
.L_FUN_0604AAF4_0604AC40:
    .4byte FUN_0604AAF4
.L_main_FUN_06014A14_0604AC44:
    .4byte main_FUN_06014A14
.L_x04_slot_138_0604AC48:
    .4byte x04_slot_138
.L_x04_slot_58_0604AC4C:
    .4byte x04_slot_58
.L_pool_0604AC50:
    .4byte 0x03E80000
.L_main_VAR_0602188A_0604AC54:
    .4byte main_VAR_0602188A
.L_x04_slot_140_0604AC58:
    .4byte x04_slot_140
.L_x01_slot_16_0604AC5C:
    .4byte x01_slot_16
.L_DAT_0604BD98_0604AC60:
    .4byte DAT_0604BD98
.L_pool_0604AC64:
    .4byte 0x021C0000
.L_pool_0604AC68:
    .4byte 0xFED40000
.L_pool_0604AC6C:
    .4byte 0xEDB80000
.L_FUN_0604B0B0_0604AC70:
    .4byte FUN_0604B0B0
.L_pool_0604AC74:
    .4byte 0x0DE80000
.L_pool_0604AC78:
    .4byte 0xFDE40000
.L_x04_slot_139_0604AC7C:
    .4byte x04_slot_139

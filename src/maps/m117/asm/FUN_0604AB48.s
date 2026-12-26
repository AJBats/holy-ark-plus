/* FUN_0604AB48: the disc's 0604AB48-0604AC73 */
    .global FUN_0604AB48
FUN_0604AB48:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604AC1C, r1
    jsr @r1
    mov #0x10, r4
    mov.l .L_x04_slot_14_0604AC20, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B73C_0604AC24, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604AC28, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B720_0604AC2C, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_06021720_0604AC30, r2
    mov.l .L_pool_0604AC34, r1
    mov.l r1, @r2
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604AC38, r1
    mov.l r1, @(8, r2)
    mov.l .L_x04_slot_138_0604AC3C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AC0C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604ABB0
    mov.l .L_x05_slot_10_0604AC40, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC0E, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_11_0604AC44, r8
    mov.l .L_DAT_0604AB40_0604AC48, r4
    mov.l .L_FUN_0604B184_0604AC4C, r0
    mov #0x5, r7
    mov #0x3, r6
    jsr @r0
    mov #0x1, r5
    mov r0, r1
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_FUN_060154C0_0604AC50, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_11_0604AC54, r1
    mov.l .L_DAT_0604B640_0604AC58, r4
    bra .L_0604ABF6
    mov.l @r1, r0
.L_0604ABB0:
    mov.l @r8, r0
    mov.w .L_wpool_0604AC10, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604ABC6
    mov.l .L_x04_slot_11_0604AC54, r1
    mov.l .L_DAT_0604B448_0604AC5C, r4
    bra .L_0604ABF6
    mov.l @r1, r0
.L_0604ABC6:
    mov.l @r8, r0
    mov.w .L_wpool_0604AC12, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604ABDC
    mov.l .L_x04_slot_11_0604AC54, r1
    mov.l .L_DAT_0604B34C_0604AC60, r4
    bra .L_0604ABF6
    mov.l @r1, r0
.L_0604ABDC:
    mov.l @r8, r0
    mov.w .L_wpool_0604AC14, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ABF0
    mov.l .L_FUN_0604A508_0604AC64, r1
    jsr @r1
    nop
.L_0604ABF0:
    mov.l .L_x04_slot_11_0604AC54, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B250_0604AC68, r4
.L_0604ABF6:
    jsr @r0
    nop
    mov.l .L_main_DAT_0601F53E_0604AC6C, r2
    mov.w .L_wpool_0604AC16, r1
    mov.w r1, @r2
    mov.l .L_main_DAT_0601F540_0604AC70, r2
    mov.w .L_wpool_0604AC18, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AC0C:
    .2byte 0x03E8
.L_wpool_0604AC0E:
    .2byte 0x06F8
.L_wpool_0604AC10:
    .2byte 0x017C
.L_wpool_0604AC12:
    .2byte 0x0177
.L_wpool_0604AC14:
    .2byte 0x0140
.L_wpool_0604AC16:
    .2byte 0xA2F9
.L_wpool_0604AC18:
    .2byte 0xD7BE
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604AC1C:
    .4byte main_FUN_06015A90
.L_x04_slot_14_0604AC20:
    .4byte x04_slot_14
.L_DAT_0604B73C_0604AC24:
    .4byte DAT_0604B73C
.L_x01_slot_43_0604AC28:
    .4byte x01_slot_43
.L_DAT_0604B720_0604AC2C:
    .4byte DAT_0604B720
.L_main_VAR_06021720_0604AC30:
    .4byte main_VAR_06021720
.L_pool_0604AC34:
    .4byte 0xFF380000
.L_pool_0604AC38:
    .4byte 0x00500000
.L_x04_slot_138_0604AC3C:
    .4byte x04_slot_138
.L_x05_slot_10_0604AC40:
    .4byte x05_slot_10
.L_x05_slot_11_0604AC44:
    .4byte x05_slot_11
.L_DAT_0604AB40_0604AC48:
    .4byte DAT_0604AB40
.L_FUN_0604B184_0604AC4C:
    .4byte FUN_0604B184
.L_main_FUN_060154C0_0604AC50:
    .4byte main_FUN_060154C0
.L_x04_slot_11_0604AC54:
    .4byte x04_slot_11
.L_DAT_0604B640_0604AC58:
    .4byte DAT_0604B640
.L_DAT_0604B448_0604AC5C:
    .4byte DAT_0604B448
.L_DAT_0604B34C_0604AC60:
    .4byte DAT_0604B34C
.L_FUN_0604A508_0604AC64:
    .4byte FUN_0604A508
.L_DAT_0604B250_0604AC68:
    .4byte DAT_0604B250
.L_main_DAT_0601F53E_0604AC6C:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604AC70:
    .4byte main_DAT_0601F540

/* FUN_0604AB9C: the disc's 0604AB9C-0604AC87
 * Nothing in the program leads here. */
    .global FUN_0604AB9C
FUN_0604AB9C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_x03_slot_22_0604AC50, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604AC4C, r4
    mov.l .L_main_FUN_06015A90_0604AC54, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604AC58, r1
    mov.l @r1, r1
    mov.l .L_pool_0604AC5C, r4
    jsr @r1
    mov.l r1, @r15
    mov r8, r0
    cmp/eq #0x1, r0
    bt/s .L_0604ABD2
    cmp/eq #0x2, r0
    bt .L_0604ABDA
    bra .L_0604ABE4
    nop
.L_0604ABD2:
    mov.l .L_x01_slot_16_0604AC60, r1
    mov.l .L_DAT_0604B1D8_0604AC64, r5
    bra .L_0604ABE0
    mov.l @r1, r0
.L_0604ABDA:
    mov.l .L_x01_slot_16_0604AC60, r1
    mov.l .L_DAT_0604B228_0604AC68, r5
    mov.l @r1, r0
.L_0604ABE0:
    jsr @r0
    mov r9, r4
.L_0604ABE4:
    mov.l .L_x03_slot_122_0604AC6C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r8
    mov.l .L_x04_slot_39_0604AC70, r2
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x0, r4
    mov.w @r8, r5
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_06021710_0604AC74, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604AC4E, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604AC78, r2
    mov.l @r2, r0
    jsr @r0
    mov r8, r5
    mov.l .L_main_VAR_06021880_0604AC7C, r1
    mov.l r8, @(44, r1)
    mov.l .L_x03_slot_25_0604AC80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604AC84, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_21_0604AC58, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    add #0x4, r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AC4C:
    .2byte 0x008F
.L_wpool_0604AC4E:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_22_0604AC50:
    .4byte x03_slot_22
.L_main_FUN_06015A90_0604AC54:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604AC58:
    .4byte x04_slot_21
.L_pool_0604AC5C:
    .4byte 0x00020000
.L_x01_slot_16_0604AC60:
    .4byte x01_slot_16
.L_DAT_0604B1D8_0604AC64:
    .4byte DAT_0604B1D8
.L_DAT_0604B228_0604AC68:
    .4byte DAT_0604B228
.L_x03_slot_122_0604AC6C:
    .4byte x03_slot_122
.L_x04_slot_39_0604AC70:
    .4byte x04_slot_39
.L_main_VAR_06021710_0604AC74:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604AC78:
    .4byte x03_slot_118
.L_main_VAR_06021880_0604AC7C:
    .4byte main_VAR_06021880
.L_x03_slot_25_0604AC80:
    .4byte x03_slot_25
.L_x04_slot_1_0604AC84:
    .4byte x04_slot_1

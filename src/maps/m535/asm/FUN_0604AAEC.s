/* FUN_0604AAEC: the disc's 0604AAEC-0604AD3B */
    .global FUN_0604AAEC
FUN_0604AAEC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r12
    mov r6, r8
    mov r7, r11
    mov r12, r1
    shll2 r1
    add r12, r1
    add r1, r1
    add r5, r1
    exts.w r1, r1
    mov.l @(36, r15), r13
    mov.l r1, @r15
    mov.l @(40, r15), r14
    mov.l .L_x04_slot_138_0604AC3C, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604AB30
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604AC40, r2
    mov.w .L_wpool_0604AC32, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604AB30:
    mov.l @r15, r9
    mov.w .L_wpool_0604AC32, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AB46
    bra .L_0604ACF8
    nop
.L_0604AB46:
    mov.l .L_x04_slot_139_0604AC44, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604AC48, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604AC4C, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604AC34, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604AC50, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604AC54, r10
    mov.l .L_x03_slot_33_0604AC58, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604AB82
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604AC36, r0
    mov.w .L_wpool_0604AC38, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604ABE2
    mov.l r1, @(r0, r4)
.L_0604AB82:
    cmp/eq #0x1, r0
    bf/s .L_0604AB9A
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604AC36, r0
    mov.w .L_wpool_0604AC38, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604AC5C, r1
    bra .L_0604ABE0
    mov r11, r5
.L_0604AB9A:
    cmp/eq #0x2, r0
    bf/s .L_0604ABB2
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604AC36, r0
    mov.w .L_wpool_0604AC38, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604AC5C, r1
    bra .L_0604ABE0
    mov r11, r5
.L_0604ABB2:
    cmp/eq #0x3, r0
    bf/s .L_0604ABCA
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604AC36, r0
    mov.w .L_wpool_0604AC38, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604AC60, r1
    bra .L_0604ABE0
    mov r11, r5
.L_0604ABCA:
    cmp/eq #0x4, r0
    bf/s .L_0604ABEC
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604AC36, r0
    mov.w .L_wpool_0604AC38, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604AC64, r1
.L_0604ABE0:
    add r1, r6
.L_0604ABE2:
    mov.l .L_FUN_0604AA54_0604AC68, r1
    jsr @r1
    nop
    bra .L_0604AC20
    tst r12, r12
.L_0604ABEC:
    cmp/eq #0x5, r0
    bf/s .L_0604AC20
    tst r12, r12
    mov.w .L_wpool_0604AC36, r0
    mov.w .L_wpool_0604AC38, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604AC3A, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604AA54_0604AC68, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604AC6C, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604AC70, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604AC20:
    bf/s .L_0604AC28
    mov r12, r0
    bra .L_0604AC86
    mov #0x5C, r4
.L_0604AC28:
    cmp/eq #0x1, r0
    bf/s .L_0604AC74
    mov #0x5D, r4
    bra .L_0604AC86
    nop
.L_wpool_0604AC32:
    .2byte 0x06CE
.L_wpool_0604AC34:
    .2byte 0x00DC
.L_wpool_0604AC36:
    .2byte 0x00EC
.L_wpool_0604AC38:
    .2byte 0x2666
.L_wpool_0604AC3A:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604AC3C:
    .4byte x04_slot_138
.L_x04_slot_140_0604AC40:
    .4byte x04_slot_140
.L_x04_slot_139_0604AC44:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604AC48:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604AC4C:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604AC50:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604AC54:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604AC58:
    .4byte x03_slot_33
.L_pool_0604AC5C:
    .4byte 0x00140000
.L_pool_0604AC60:
    .4byte 0xFFCE0000
.L_pool_0604AC64:
    .4byte 0x00260000
.L_FUN_0604AA54_0604AC68:
    .4byte FUN_0604AA54
.L_pool_0604AC6C:
    .4byte 0x00780000
.L_pool_0604AC70:
    .4byte 0x00640000
.L_0604AC74:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604AC80
    cmp/eq #0x3, r0
    bra .L_0604AC86
    mov #0x5B, r4
.L_0604AC80:
    bf/s .L_0604AC86
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604AC86:
    mov.l .L_main_VAR_06021876_0604AD1C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604ACD4
    mov.l .L_main_DAT_0601F514_0604AD20, r1
    mov.w @r1, r2
    mov.l .L_pool_0604AD24, r1
    and r2, r1
    tst r1, r1
    bt .L_0604ACA0
    mov #0x5A, r4
    bra .L_0604ACD4
    nop
.L_0604ACA0:
    mov.w .L_wpool_0604AD14, r1
    and r2, r1
    tst r1, r1
    bt .L_0604ACAE
    mov #0x5B, r4
    bra .L_0604ACD4
    nop
.L_0604ACAE:
    mov.w .L_wpool_0604AD16, r1
    and r2, r1
    tst r1, r1
    bt .L_0604ACBC
    mov #0x5C, r4
    bra .L_0604ACD4
    nop
.L_0604ACBC:
    mov.w .L_wpool_0604AD18, r1
    and r2, r1
    tst r1, r1
    bt .L_0604ACCA
    mov #0x5D, r4
    bra .L_0604ACD4
    nop
.L_0604ACCA:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604ACD4
    mov #0x5E, r4
.L_0604ACD4:
    mov.l .L_main_VAR_06021926_0604AD28, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604A8B8_0604AD2C, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604AD30, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604AD34, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604AD00
    mov.b r1, @r3
.L_0604ACF8:
    mov.l .L_x04_slot_139_0604AD38, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604AD00:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AD14:
    .2byte 0x1000
.L_wpool_0604AD16:
    .2byte 0x4000
.L_wpool_0604AD18:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604AD1C:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604AD20:
    .4byte main_DAT_0601F514
.L_pool_0604AD24:
    .4byte 0x00008000
.L_main_VAR_06021926_0604AD28:
    .4byte main_VAR_06021926
.L_FUN_0604A8B8_0604AD2C:
    .4byte FUN_0604A8B8
.L_main_VAR_060218A4_0604AD30:
    .4byte main_VAR_060218A4
.L_pool_0604AD34:
    .4byte 0x00200060
.L_x04_slot_139_0604AD38:
    .4byte x04_slot_139

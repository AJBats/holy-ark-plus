/* FUN_0604AC34: the disc's 0604AC34-0604AE83 */
    .global FUN_0604AC34
FUN_0604AC34:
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
    mov.l .L_x04_slot_138_0604AD84, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604AC78
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604AD88, r2
    mov.w .L_wpool_0604AD7A, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604AC78:
    mov.l @r15, r9
    mov.w .L_wpool_0604AD7A, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AC8E
    bra .L_0604AE40
    nop
.L_0604AC8E:
    mov.l .L_x04_slot_139_0604AD8C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604AD90, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604AD94, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604AD7C, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604AD98, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604AD9C, r10
    mov.l .L_x03_slot_33_0604ADA0, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604ACCA
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604AD7E, r0
    mov.w .L_wpool_0604AD80, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604AD2A
    mov.l r1, @(r0, r4)
.L_0604ACCA:
    cmp/eq #0x1, r0
    bf/s .L_0604ACE2
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604AD7E, r0
    mov.w .L_wpool_0604AD80, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604ADA4, r1
    bra .L_0604AD28
    mov r11, r5
.L_0604ACE2:
    cmp/eq #0x2, r0
    bf/s .L_0604ACFA
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604AD7E, r0
    mov.w .L_wpool_0604AD80, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604ADA4, r1
    bra .L_0604AD28
    mov r11, r5
.L_0604ACFA:
    cmp/eq #0x3, r0
    bf/s .L_0604AD12
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604AD7E, r0
    mov.w .L_wpool_0604AD80, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604ADA8, r1
    bra .L_0604AD28
    mov r11, r5
.L_0604AD12:
    cmp/eq #0x4, r0
    bf/s .L_0604AD34
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604AD7E, r0
    mov.w .L_wpool_0604AD80, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604ADAC, r1
.L_0604AD28:
    add r1, r6
.L_0604AD2A:
    mov.l .L_FUN_0604AB9C_0604ADB0, r1
    jsr @r1
    nop
    bra .L_0604AD68
    tst r12, r12
.L_0604AD34:
    cmp/eq #0x5, r0
    bf/s .L_0604AD68
    tst r12, r12
    mov.w .L_wpool_0604AD7E, r0
    mov.w .L_wpool_0604AD80, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604AD82, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604AB9C_0604ADB0, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604ADB4, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604ADB8, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604AD68:
    bf/s .L_0604AD70
    mov r12, r0
    bra .L_0604ADCE
    mov #0x5C, r4
.L_0604AD70:
    cmp/eq #0x1, r0
    bf/s .L_0604ADBC
    mov #0x5D, r4
    bra .L_0604ADCE
    nop
.L_wpool_0604AD7A:
    .2byte 0x06CE
.L_wpool_0604AD7C:
    .2byte 0x00DC
.L_wpool_0604AD7E:
    .2byte 0x00EC
.L_wpool_0604AD80:
    .2byte 0x2666
.L_wpool_0604AD82:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604AD84:
    .4byte x04_slot_138
.L_x04_slot_140_0604AD88:
    .4byte x04_slot_140
.L_x04_slot_139_0604AD8C:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604AD90:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604AD94:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604AD98:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604AD9C:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604ADA0:
    .4byte x03_slot_33
.L_pool_0604ADA4:
    .4byte 0x00140000
.L_pool_0604ADA8:
    .4byte 0xFFCE0000
.L_pool_0604ADAC:
    .4byte 0x00260000
.L_FUN_0604AB9C_0604ADB0:
    .4byte FUN_0604AB9C
.L_pool_0604ADB4:
    .4byte 0x00780000
.L_pool_0604ADB8:
    .4byte 0x00640000
.L_0604ADBC:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604ADC8
    cmp/eq #0x3, r0
    bra .L_0604ADCE
    mov #0x5B, r4
.L_0604ADC8:
    bf/s .L_0604ADCE
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604ADCE:
    mov.l .L_main_VAR_06021876_0604AE64, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604AE1C
    mov.l .L_main_DAT_0601F514_0604AE68, r1
    mov.w @r1, r2
    mov.l .L_pool_0604AE6C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604ADE8
    mov #0x5A, r4
    bra .L_0604AE1C
    nop
.L_0604ADE8:
    mov.w .L_wpool_0604AE5C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604ADF6
    mov #0x5B, r4
    bra .L_0604AE1C
    nop
.L_0604ADF6:
    mov.w .L_wpool_0604AE5E, r1
    and r2, r1
    tst r1, r1
    bt .L_0604AE04
    mov #0x5C, r4
    bra .L_0604AE1C
    nop
.L_0604AE04:
    mov.w .L_wpool_0604AE60, r1
    and r2, r1
    tst r1, r1
    bt .L_0604AE12
    mov #0x5D, r4
    bra .L_0604AE1C
    nop
.L_0604AE12:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604AE1C
    mov #0x5E, r4
.L_0604AE1C:
    mov.l .L_main_VAR_06021926_0604AE70, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604AA00_0604AE74, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604AE78, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604AE7C, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604AE48
    mov.b r1, @r3
.L_0604AE40:
    mov.l .L_x04_slot_139_0604AE80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604AE48:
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
.L_wpool_0604AE5C:
    .2byte 0x1000
.L_wpool_0604AE5E:
    .2byte 0x4000
.L_wpool_0604AE60:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604AE64:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604AE68:
    .4byte main_DAT_0601F514
.L_pool_0604AE6C:
    .4byte 0x00008000
.L_main_VAR_06021926_0604AE70:
    .4byte main_VAR_06021926
.L_FUN_0604AA00_0604AE74:
    .4byte FUN_0604AA00
.L_main_VAR_060218A4_0604AE78:
    .4byte main_VAR_060218A4
.L_pool_0604AE7C:
    .4byte 0x00200060
.L_x04_slot_139_0604AE80:
    .4byte x04_slot_139

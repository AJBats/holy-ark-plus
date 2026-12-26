/* FUN_0604ADC0: the disc's 0604ADC0-0604B00F */
    .global FUN_0604ADC0
FUN_0604ADC0:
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
    mov.l .L_x04_slot_138_0604AF10, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604AE04
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604AF14, r2
    mov.w .L_wpool_0604AF06, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604AE04:
    mov.l @r15, r9
    mov.w .L_wpool_0604AF06, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AE1A
    bra .L_0604AFCC
    nop
.L_0604AE1A:
    mov.l .L_x04_slot_139_0604AF18, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604AF1C, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604AF20, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604AF08, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604AF24, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604AF28, r10
    mov.l .L_x03_slot_33_0604AF2C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604AE56
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604AF0A, r0
    mov.w .L_wpool_0604AF0C, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604AEB6
    mov.l r1, @(r0, r4)
.L_0604AE56:
    cmp/eq #0x1, r0
    bf/s .L_0604AE6E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604AF0A, r0
    mov.w .L_wpool_0604AF0C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604AF30, r1
    bra .L_0604AEB4
    mov r11, r5
.L_0604AE6E:
    cmp/eq #0x2, r0
    bf/s .L_0604AE86
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604AF0A, r0
    mov.w .L_wpool_0604AF0C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604AF30, r1
    bra .L_0604AEB4
    mov r11, r5
.L_0604AE86:
    cmp/eq #0x3, r0
    bf/s .L_0604AE9E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604AF0A, r0
    mov.w .L_wpool_0604AF0C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604AF34, r1
    bra .L_0604AEB4
    mov r11, r5
.L_0604AE9E:
    cmp/eq #0x4, r0
    bf/s .L_0604AEC0
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604AF0A, r0
    mov.w .L_wpool_0604AF0C, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604AF38, r1
.L_0604AEB4:
    add r1, r6
.L_0604AEB6:
    mov.l .L_FUN_0604AD28_0604AF3C, r1
    jsr @r1
    nop
    bra .L_0604AEF4
    tst r12, r12
.L_0604AEC0:
    cmp/eq #0x5, r0
    bf/s .L_0604AEF4
    tst r12, r12
    mov.w .L_wpool_0604AF0A, r0
    mov.w .L_wpool_0604AF0C, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604AF0E, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604AD28_0604AF3C, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604AF40, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604AF44, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604AEF4:
    bf/s .L_0604AEFC
    mov r12, r0
    bra .L_0604AF5A
    mov #0x5C, r4
.L_0604AEFC:
    cmp/eq #0x1, r0
    bf/s .L_0604AF48
    mov #0x5D, r4
    bra .L_0604AF5A
    nop
.L_wpool_0604AF06:
    .2byte 0x06CE
.L_wpool_0604AF08:
    .2byte 0x00DC
.L_wpool_0604AF0A:
    .2byte 0x00EC
.L_wpool_0604AF0C:
    .2byte 0x2666
.L_wpool_0604AF0E:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604AF10:
    .4byte x04_slot_138
.L_x04_slot_140_0604AF14:
    .4byte x04_slot_140
.L_x04_slot_139_0604AF18:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604AF1C:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604AF20:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604AF24:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604AF28:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604AF2C:
    .4byte x03_slot_33
.L_pool_0604AF30:
    .4byte 0x00140000
.L_pool_0604AF34:
    .4byte 0xFFCE0000
.L_pool_0604AF38:
    .4byte 0x00260000
.L_FUN_0604AD28_0604AF3C:
    .4byte FUN_0604AD28
.L_pool_0604AF40:
    .4byte 0x00780000
.L_pool_0604AF44:
    .4byte 0x00640000
.L_0604AF48:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604AF54
    cmp/eq #0x3, r0
    bra .L_0604AF5A
    mov #0x5B, r4
.L_0604AF54:
    bf/s .L_0604AF5A
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604AF5A:
    mov.l .L_main_VAR_06021876_0604AFF0, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604AFA8
    mov.l .L_main_DAT_0601F514_0604AFF4, r1
    mov.w @r1, r2
    mov.l .L_pool_0604AFF8, r1
    and r2, r1
    tst r1, r1
    bt .L_0604AF74
    mov #0x5A, r4
    bra .L_0604AFA8
    nop
.L_0604AF74:
    mov.w .L_wpool_0604AFE8, r1
    and r2, r1
    tst r1, r1
    bt .L_0604AF82
    mov #0x5B, r4
    bra .L_0604AFA8
    nop
.L_0604AF82:
    mov.w .L_wpool_0604AFEA, r1
    and r2, r1
    tst r1, r1
    bt .L_0604AF90
    mov #0x5C, r4
    bra .L_0604AFA8
    nop
.L_0604AF90:
    mov.w .L_wpool_0604AFEC, r1
    and r2, r1
    tst r1, r1
    bt .L_0604AF9E
    mov #0x5D, r4
    bra .L_0604AFA8
    nop
.L_0604AF9E:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604AFA8
    mov #0x5E, r4
.L_0604AFA8:
    mov.l .L_main_VAR_06021926_0604AFFC, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604AB8C_0604B000, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604B004, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604B008, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604AFD4
    mov.b r1, @r3
.L_0604AFCC:
    mov.l .L_x04_slot_139_0604B00C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604AFD4:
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
.L_wpool_0604AFE8:
    .2byte 0x1000
.L_wpool_0604AFEA:
    .2byte 0x4000
.L_wpool_0604AFEC:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604AFF0:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604AFF4:
    .4byte main_DAT_0601F514
.L_pool_0604AFF8:
    .4byte 0x00008000
.L_main_VAR_06021926_0604AFFC:
    .4byte main_VAR_06021926
.L_FUN_0604AB8C_0604B000:
    .4byte FUN_0604AB8C
.L_main_VAR_060218A4_0604B004:
    .4byte main_VAR_060218A4
.L_pool_0604B008:
    .4byte 0x00200060
.L_x04_slot_139_0604B00C:
    .4byte x04_slot_139

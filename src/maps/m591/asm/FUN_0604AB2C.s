/* FUN_0604AB2C: the disc's 0604AB2C-0604AD27 */
    .global FUN_0604AB2C
FUN_0604AB2C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_x05_slot_2_0604ACCC, r1
    mov.l @r1, r1
    mov #0x31, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x05_slot_3_0604ACD0, r1
    mov.l @r1, r1
    mov #0x31, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_19_0604ACD4, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x11, r4
    mov r0, r8
    mov.w .L_wpool_0604ACBC, r9
    mov #0x0, r11
    mov.l r11, @(r0, r9)
    mov.l @r12, r0
    jsr @r0
    mov #0x12, r4
    mov r0, r8
    mov r8, r1
    add r9, r1
    mov.l r11, @r1
    mov.l .L_main_VAR_06021710_0604ACD8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604ACBE, r2
    mov r1, r0
    mov.w @(r0, r2), r2
    mov.w .L_wpool_0604ACC0, r1
    cmp/eq r1, r2
    bt .L_0604AB8E
    mov.l .L_x04_slot_45_0604ACDC, r1
    mov.l .L_pool_0604ACE0, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604ACE4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
.L_0604AB8E:
    mov.l .L_x03_slot_15_0604ACE8, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov r0, r2
    mov.w .L_wpool_0604ACC2, r1
    mov r8, r0
    mov.w r2, @(r0, r1)
    mov.l @r12, r0
    jsr @r0
    mov #0x12, r4
    mov r0, r3
    mov.w .L_wpool_0604ACC4, r2
    mov #-0x1, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x04_slot_54_0604ACEC, r9
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_main_FUN_06014E38_0604ACF0, r1
    jsr @r1
    mov #0x2, r4
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x11, r4
    mov.l .L_x04_slot_55_0604ACF4, r1
    mov.l @r1, r1
    mov #0x11, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_39_0604ACF8, r8
    mov.l .L_pool_0604ACFC, r7
    mov.l .L_pool_0604AD00, r10
    mov.l r11, @-r15
    mov #0x0, r6
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x11, r4
    mov.l .L_pool_0604AD04, r7
    mov.l r11, @-r15
    mov.l @r8, r8
    mov #0x0, r6
    mov r10, r5
    mov.l r8, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_x03_slot_25_0604ACE4, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x11, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x11, r4
    mov.l @r9, r9
    mov #0x1, r5
    mov.l r9, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_main_FUN_060154C0_0604AD08, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_19_0604AD0C, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_109_0604AD10, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x11, r4
    mov.l @r8, r8
    mov.l r8, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x12, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x11, r4
    mov r0, r1
    mov.w .L_wpool_0604ACC6, r8
    add r8, r1
    mov.l r11, @r1
    mov.l @r12, r12
    mov.l r12, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x12, r4
    mov r0, r1
    add r8, r1
    mov.l r11, @r1
    mov.l .L_x04_slot_139_0604AD14, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604AD18, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x31, r4
    mov r0, r1
    exts.w r1, r1
    tst r1, r1
    bf/s .L_0604AC7E
    add #0x8, r15
    mov.l @r8, r0
    mov.w .L_wpool_0604ACC8, r4
    jsr @r0
    nop
    bra .L_0604AC98
    nop
.L_0604AC7E:
    mov.l .L_main_VAR_06021880_0604AD1C, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604AD20, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
.L_0604AC98:
    mov.l .L_x03_slot_28_0604AD24, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x11, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_main_FUN_06014E38_0604ACF0, r1
    jsr @r1
    mov #0x2, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ACBC:
    .2byte 0x00CC
.L_wpool_0604ACBE:
    .2byte 0x00DC
.L_wpool_0604ACC0:
    .2byte 0x8000
.L_wpool_0604ACC2:
    .2byte 0x0082
.L_wpool_0604ACC4:
    .2byte 0x0113
.L_wpool_0604ACC6:
    .2byte 0x00B8
.L_wpool_0604ACC8:
    .2byte 0x0317
    .2byte 0x0000
    .balign 4
.L_x05_slot_2_0604ACCC:
    .4byte x05_slot_2
.L_x05_slot_3_0604ACD0:
    .4byte x05_slot_3
.L_x03_slot_19_0604ACD4:
    .4byte x03_slot_19
.L_main_VAR_06021710_0604ACD8:
    .4byte main_VAR_06021710
.L_x04_slot_45_0604ACDC:
    .4byte x04_slot_45
.L_pool_0604ACE0:
    .4byte 0x00008000
.L_x03_slot_25_0604ACE4:
    .4byte x03_slot_25
.L_x03_slot_15_0604ACE8:
    .4byte x03_slot_15
.L_x04_slot_54_0604ACEC:
    .4byte x04_slot_54
.L_main_FUN_06014E38_0604ACF0:
    .4byte main_FUN_06014E38
.L_x04_slot_55_0604ACF4:
    .4byte x04_slot_55
.L_x04_slot_39_0604ACF8:
    .4byte x04_slot_39
.L_pool_0604ACFC:
    .4byte 0x0A500000
.L_pool_0604AD00:
    .4byte 0xF7180000
.L_pool_0604AD04:
    .4byte 0x0AA00000
.L_main_FUN_060154C0_0604AD08:
    .4byte main_FUN_060154C0
.L_x04_slot_19_0604AD0C:
    .4byte x04_slot_19
.L_x03_slot_109_0604AD10:
    .4byte x03_slot_109
.L_x04_slot_139_0604AD14:
    .4byte x04_slot_139
.L_x03_slot_37_0604AD18:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604AD1C:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604AD20:
    .4byte main_VAR_060214D0
.L_x03_slot_28_0604AD24:
    .4byte x03_slot_28

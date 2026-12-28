/* FUN_0604AD60: the disc's 0604AD60-0604B00F */
    .global FUN_0604AD60
FUN_0604AD60:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_99_0604AF0C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r10
    mov.w .L_wpool_0604AF00, r9
    mov.l .L_main_FUN_06015A90_0604AF10, r13
    jsr @r13
    mov r9, r4
    mov.l .L_x04_slot_1_0604AF14, r8
/* The bell rings twice, a quarter of a second apart: 8 pictures at 30 a second (it was 5, at the original's 20). */
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    jsr @r13
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_FUN_0604ACF4_0604AF18, r0
    jsr @r0
    mov r10, r4
    mov r0, r11
    mov.l .L_x04_slot_51_0604AF1C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF02, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_48_0604AF20, r3
    mov #0x0, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604AF24, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x01_slot_44_0604AF28, r9
    mov.l .L_pool_0604AF2C, r8
    mov.l .L_x03_slot_72_0604AF30, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r4
    shll16 r4
    mov.l .L_main_FUN_060060CC_0604AF34, r0
    jsr @r0
    mov r8, r5
    exts.w r0, r4
    add r4, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r5
    mov.l .L_x01_slot_45_0604AF38, r14
    mov.l @r14, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_5_0604AF3C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_24_0604AF40, r8
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov.l .L_main_VAR_060262C0_0604AF44, r12
    mov.w .L_wpool_0604AF04, r1
    mov.l r1, @r12
    mov.l .L_x04_slot_9_0604AF48, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_41_0604AF4C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x02_slot_42_0604AF50, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_28_0604AF54, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604AE28
    bra .L_0604AFA0
    nop
.L_0604AE28:
    mov.l .L_main_VAR_06021880_0604AF58, r1
    mov.l @r1, r1
    cmp/ge r11, r1
    bt/s .L_0604AE50
    mov #0x1, r5
    mov.w .L_wpool_0604AF06, r1
    mov.l r1, @r12
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_43_0604AF5C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_44_0604AF60, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604AFBE
    nop
.L_0604AE50:
    mov.l .L_x02_slot_43_0604AF5C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_44_0604AF60, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_126_0604AF64, r1
    mov.l @r1, r0
    jsr @r0
    neg r11, r4
    mov.w .L_wpool_0604AF08, r1
    mov.l r1, @r12
    mov.l .L_x04_slot_10_0604AF68, r10
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_0601744C_0604AF6C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    jsr @r13
    mov #0x4A, r4
    mov.l .L_main_FUN_060172B0_0604AF70, r9
    jsr @r9
    nop
    mov.l .L_main_FUN_06015954_0604AF74, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_174_0604AF78, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_175_0604AF7C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_main_FUN_06014E38_0604AF80, r8
    jsr @r8
    mov #0x1E, r4
    jsr @r13
    mov #0x10, r4
    mov.l .L_x04_slot_11_0604AF84, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B544_0604AF88, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_48_0604AF20, r3
    mov #0x0, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060214C8_0604AF8C, r2
    mov #0x5B, r1
    mov.w r1, @r2
    jsr @r8
    mov #0x3C, r4
    mov.l .L_main_FUN_06017464_0604AF90, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    jsr @r9
    nop
    mov.w .L_wpool_0604AF0A, r1
    mov.l r1, @r12
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604AF94, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r14, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_79_0604AF98, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604AF9C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604AFBE
    nop
.L_wpool_0604AF00:
    .2byte 0x00D7
.L_wpool_0604AF02:
    .2byte 0x6666
.L_wpool_0604AF04:
    .2byte 0x0698
.L_wpool_0604AF06:
    .2byte 0x069A
.L_wpool_0604AF08:
    .2byte 0x069B
.L_wpool_0604AF0A:
    .2byte 0x069C
    .balign 4
.L_x03_slot_99_0604AF0C:
    .4byte x03_slot_99
.L_main_FUN_06015A90_0604AF10:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604AF14:
    .4byte x04_slot_1
.L_FUN_0604ACF4_0604AF18:
    .4byte FUN_0604ACF4
.L_x04_slot_51_0604AF1C:
    .4byte x04_slot_51
.L_x04_slot_48_0604AF20:
    .4byte x04_slot_48
.L_x03_slot_25_0604AF24:
    .4byte x03_slot_25
.L_x01_slot_44_0604AF28:
    .4byte x01_slot_44
.L_pool_0604AF2C:
    .4byte 0x00800000
.L_x03_slot_72_0604AF30:
    .4byte x03_slot_72
.L_main_FUN_060060CC_0604AF34:
    .4byte main_FUN_060060CC
.L_x01_slot_45_0604AF38:
    .4byte x01_slot_45
.L_x04_slot_5_0604AF3C:
    .4byte x04_slot_5
.L_x02_slot_24_0604AF40:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604AF44:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604AF48:
    .4byte x04_slot_9
.L_x02_slot_41_0604AF4C:
    .4byte x02_slot_41
.L_x02_slot_42_0604AF50:
    .4byte x02_slot_42
.L_x02_slot_28_0604AF54:
    .4byte x02_slot_28
.L_main_VAR_06021880_0604AF58:
    .4byte main_VAR_06021880
.L_x02_slot_43_0604AF5C:
    .4byte x02_slot_43
.L_x02_slot_44_0604AF60:
    .4byte x02_slot_44
.L_x04_slot_126_0604AF64:
    .4byte x04_slot_126
.L_x04_slot_10_0604AF68:
    .4byte x04_slot_10
.L_main_FUN_0601744C_0604AF6C:
    .4byte main_FUN_0601744C
.L_main_FUN_060172B0_0604AF70:
    .4byte main_FUN_060172B0
.L_main_FUN_06015954_0604AF74:
    .4byte main_FUN_06015954
.L_x04_slot_174_0604AF78:
    .4byte x04_slot_174
.L_x04_slot_175_0604AF7C:
    .4byte x04_slot_175
.L_main_FUN_06014E38_0604AF80:
    .4byte main_FUN_06014E38
.L_x04_slot_11_0604AF84:
    .4byte x04_slot_11
.L_DAT_0604B544_0604AF88:
    .4byte DAT_0604B544
.L_main_VAR_060214C8_0604AF8C:
    .4byte main_VAR_060214C8
.L_main_FUN_06017464_0604AF90:
    .4byte main_FUN_06017464
.L_x04_slot_71_0604AF94:
    .4byte x04_slot_71
.L_x03_slot_79_0604AF98:
    .4byte x03_slot_79
.L_x04_slot_68_0604AF9C:
    .4byte x04_slot_68
.L_0604AFA0:
    mov.l .L_x02_slot_43_0604AFF4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_44_0604AFF8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604AFF2, r1
    mov.l r1, @r12
    mov.l .L_x04_slot_10_0604AFFC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
.L_0604AFBE:
    mov.l .L_x04_slot_54_0604B000, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604B004, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x01_slot_45_0604B008, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_98_0604B00C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AFF2:
    .2byte 0x0699
    .balign 4
.L_x02_slot_43_0604AFF4:
    .4byte x02_slot_43
.L_x02_slot_44_0604AFF8:
    .4byte x02_slot_44
.L_x04_slot_10_0604AFFC:
    .4byte x04_slot_10
.L_x04_slot_54_0604B000:
    .4byte x04_slot_54
.L_x04_slot_71_0604B004:
    .4byte x04_slot_71
.L_x01_slot_45_0604B008:
    .4byte x01_slot_45
.L_x03_slot_98_0604B00C:
    .4byte x03_slot_98

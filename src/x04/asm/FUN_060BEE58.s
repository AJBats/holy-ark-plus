/* FUN_060BEE58: the disc's 060BEE58-060BF1BF */
    .global FUN_060BEE58
FUN_060BEE58:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_060BEF12, r3
    add r3, r15
    exts.w r4, r4
    mov.w .L_wpool_060BEF14, r0
    mov.l r4, @(r0, r15)
    mov.l .L_DAT_060BED20_060BEF20, r5
    mov.l .L_main_FUN_0601F2D8_060BEF24, r1
    mov.w .L_wpool_060BEF16, r6
    jsr @r1
    mov r15, r4
    mov.l .L_DAT_060BA124_060BEF28, r1
    mov.w .L_wpool_060BEF18, r13
    add r15, r13
    mov.w .L_wpool_060BEF14, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.w .L_wpool_060BEF18, r13
    add r15, r13
    mov.l @r13, r13
    mov.l .L_DAT_060BA248_060BEF2C, r8
    jsr @r13
    mov.l @r0, r4
    mov r0, r2
    mov.w .L_wpool_060BEF1A, r1
    mov.w .L_wpool_060BEF18, r13
    mov.w @(r0, r1), r4
    add r15, r13
    mov.l @r8, r8
    mov.w .L_wpool_060BEF18, r0
    mov.l r8, @(r0, r15)
    mov.l @r13, r13
    jsr @r13
    nop
    mov r0, r12
    mov.l .L_VAR_060CBE94_060BEF30, r2
    mov.w @r2, r1
    mov.l .L_VAR_060CBE30_060BEF34, r7
    add #0x1, r1
    mov.w r1, @r2
    mov r12, r1
    mov.w @r7, r2
    add #0x44, r1
    mov.w @r1, r1
    mov.w .L_wpool_060BEF1C, r3
    add r1, r2
    cmp/gt r3, r2
    bf .L_060BEECA
    mov r3, r2
.L_060BEECA:
    mov.w r2, @r7
    mov.l .L_VAR_060CBE38_060BEF38, r7
    mov r12, r1
    mov.w @r7, r2
    add #0x46, r1
    mov.w @r1, r1
    add r1, r2
    cmp/gt r3, r2
    bf .L_060BEEDE
    mov r3, r2
.L_060BEEDE:
    mov.w r2, @r7
    mov r12, r1
    add #0x4A, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt .L_060BEFAC
    mov.l .L_x03_slot_97_060BEF3C, r1
    mov.w .L_wpool_060BEF18, r0
    add r15, r0
    mov.w .L_wpool_060BEF18, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    nop
    mov r0, r1
    exts.w r0, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BEF40
    mov #0x0, r0
    mov.w .L_wpool_060BEF1E, r13
    add r15, r13
    bra .L_060BEF5E
    mov.l r0, @r13
.L_wpool_060BEF12:
    .2byte 0xFF00
.L_wpool_060BEF14:
    .2byte 0x00FC
.L_wpool_060BEF16:
    .2byte 0x00F2
.L_wpool_060BEF18:
    .2byte 0x00F8
.L_wpool_060BEF1A:
    .2byte 0x009C
.L_wpool_060BEF1C:
    .2byte 0x7FF4
.L_wpool_060BEF1E:
    .2byte 0x00F4
    .balign 4
.L_DAT_060BED20_060BEF20:
    .4byte DAT_060BED20
.L_main_FUN_0601F2D8_060BEF24:
    .4byte main_FUN_0601F2D8
.L_DAT_060BA124_060BEF28:
    .4byte DAT_060BA124
.L_DAT_060BA248_060BEF2C:
    .4byte DAT_060BA248
.L_VAR_060CBE94_060BEF30:
    .4byte VAR_060CBE94
.L_VAR_060CBE30_060BEF34:
    .4byte VAR_060CBE30
.L_VAR_060CBE38_060BEF38:
    .4byte VAR_060CBE38
.L_x03_slot_97_060BEF3C:
    .4byte x03_slot_97
.L_060BEF40:
    mov.l .L_DAT_060BA2E4_060BF0DC, r1
    mov.w .L_wpool_060BF0D2, r13
    add r15, r13
    mov.w .L_wpool_060BF0D2, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r2, r4
    mov r0, r1
    exts.w r1, r1
    mov.w .L_wpool_060BF0D4, r13
    add r15, r13
    mov.l r1, @r13
.L_060BEF5E:
    mov r12, r1
    add #0x4D, r1
    mov.w .L_wpool_060BF0D4, r0
    mov.b @r1, r2
    add r15, r0
    mov #0xB, r1
    mul.l r1, r2
    mov.w .L_wpool_060BF0D2, r13
    mov.l @r0, r0
    sts macl, r1
    add r0, r1
    add r1, r1
    mov r1, r0
    mov.w @(r0, r15), r14
    add r15, r13
    mov.l .L_DAT_060BA228_060BF0E0, r1
    mov.w .L_wpool_060BF0D2, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x4F, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt .L_060BEF96
    mov.w .L_wpool_060BF0D6, r14
.L_060BEF96:
    mov.w .L_wpool_060BF0D6, r4
    mov.l .L_FUN_060C2FE0_060BF0E4, r0
    jsr @r0
    mov r14, r5
    tst r0, r0
    bt/s .L_060BEFAC
    mov r12, r2
    add #0x4A, r2
    mov.w @r2, r2
    mov.l .L_VAR_060CBE3A_060BF0E8, r1
    mov.w r2, @r1
.L_060BEFAC:
    mov.l .L_DAT_060BA228_060BF0E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x64, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_060BEFBE
    bra .L_060BF196
    nop
.L_060BEFBE:
    mov.l .L_main_FUN_06014E38_060BF0EC, r13
    jsr @r13
    mov #0x1, r4
    mov.l .L_main_FUN_06016A1C_060BF0F0, r9
    mov #0xA, r5
    jsr @r9
    mov #0xA, r4
    mov r0, r1
    mov.l .L_DAT_060BEE14_060BF0F4, r4
    mov.l .L_main_FUN_060050D0_060BF0F8, r8
    jsr @r8
    mov r1, r5
    mov #0xB, r5
    jsr @r9
    mov #0xA, r4
    mov r0, r1
    mov.l .L_DAT_060BEE20_060BF0FC, r4
    jsr @r8
    mov r1, r5
    mov #0xD, r5
    jsr @r9
    mov #0xA, r4
    mov r0, r1
    mov.l .L_DAT_060BEE28_060BF100, r4
    jsr @r8
    mov r1, r5
    mov #0xE, r5
    jsr @r9
    mov #0xA, r4
    mov r0, r1
    mov.l .L_DAT_060BEE30_060BF104, r4
    jsr @r8
    mov r1, r5
    mov #0xF, r5
    jsr @r9
    mov #0xA, r4
    mov r0, r1
    mov.l .L_DAT_060BEE38_060BF108, r4
    jsr @r8
    mov r1, r5
    mov #0x10, r5
    jsr @r9
    mov #0xA, r4
    mov r0, r1
    mov.l .L_DAT_060BEE44_060BF10C, r4
    jsr @r8
    mov r1, r5
    mov #0x12, r5
    jsr @r9
    mov #0xA, r4
    mov r0, r1
    mov.l .L_DAT_060BEE4C_060BF110, r4
    jsr @r8
    mov r1, r5
    mov #0x13, r5
    jsr @r9
    mov #0xA, r4
    mov r0, r1
    mov.l .L_DAT_060BEE54_060BF114, r4
    jsr @r8
    mov r1, r5
    mov #0xA, r5
    jsr @r9
    mov #0x14, r4
    mov r0, r11
    mov.w .L_wpool_060BF0D8, r0
    add r15, r0
    mov.l .L_main_FUN_060082B4_060BF118, r8
    jsr @r8
    mov.l @r0, r4
    mov r0, r1
    mov.l .L_main_FUN_060050EC_060BF11C, r10
    mov r11, r5
    jsr @r10
    mov r1, r4
    mov #0xB, r5
    jsr @r9
    mov #0x14, r4
    mov r0, r11
    mov.l .L_DAT_060BA124_060BF120, r1
    mov.w .L_wpool_060BF0D2, r13
    add r15, r13
    mov.w .L_wpool_060BF0D8, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.w .L_wpool_060BF0D2, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov.l @r0, r4
    mov r0, r2
    mov.w .L_wpool_060BF0DA, r1
    jsr @r8
    mov.w @(r0, r1), r4
    mov r0, r1
    mov r11, r5
    jsr @r10
    mov r1, r4
    mov #0xD, r5
    jsr @r9
    mov #0x14, r4
    mov r12, r1
    add #0x4A, r1
    mov.w @r1, r4
    jsr @r8
    mov r0, r11
    mov r0, r1
    mov r11, r5
    jsr @r10
    mov r1, r4
    mov #0xE, r5
    jsr @r9
    mov #0x14, r4
    mov r12, r1
    add #0x4D, r1
    mov.b @r1, r4
    jsr @r8
    mov r0, r11
    mov r0, r1
    mov r11, r5
    jsr @r10
    mov r1, r4
    mov #0xF, r5
    jsr @r9
    mov #0x14, r4
    mov r0, r11
    mov.w .L_wpool_060BF0D4, r0
    add r15, r0
    jsr @r8
    mov.l @r0, r4
    mov r0, r1
    mov r11, r5
    jsr @r10
    mov r1, r4
    mov #0x10, r5
    bra .L_060BF124
    mov #0x14, r4
.L_wpool_060BF0D2:
    .2byte 0x00F8
.L_wpool_060BF0D4:
    .2byte 0x00F4
.L_wpool_060BF0D6:
    .2byte 0x0200
.L_wpool_060BF0D8:
    .2byte 0x00FC
.L_wpool_060BF0DA:
    .2byte 0x009C
    .balign 4
.L_DAT_060BA2E4_060BF0DC:
    .4byte DAT_060BA2E4
.L_DAT_060BA228_060BF0E0:
    .4byte DAT_060BA228
.L_FUN_060C2FE0_060BF0E4:
    .4byte FUN_060C2FE0
.L_VAR_060CBE3A_060BF0E8:
    .4byte VAR_060CBE3A
.L_main_FUN_06014E38_060BF0EC:
    .4byte main_FUN_06014E38
.L_main_FUN_06016A1C_060BF0F0:
    .4byte main_FUN_06016A1C
.L_DAT_060BEE14_060BF0F4:
    .4byte DAT_060BEE14
.L_main_FUN_060050D0_060BF0F8:
    .4byte main_FUN_060050D0
.L_DAT_060BEE20_060BF0FC:
    .4byte DAT_060BEE20
.L_DAT_060BEE28_060BF100:
    .4byte DAT_060BEE28
.L_DAT_060BEE30_060BF104:
    .4byte DAT_060BEE30
.L_DAT_060BEE38_060BF108:
    .4byte DAT_060BEE38
.L_DAT_060BEE44_060BF10C:
    .4byte DAT_060BEE44
.L_DAT_060BEE4C_060BF110:
    .4byte DAT_060BEE4C
.L_DAT_060BEE54_060BF114:
    .4byte DAT_060BEE54
.L_main_FUN_060082B4_060BF118:
    .4byte main_FUN_060082B4
.L_main_FUN_060050EC_060BF11C:
    .4byte main_FUN_060050EC
.L_DAT_060BA124_060BF120:
    .4byte DAT_060BA124
.L_060BF124:
    jsr @r9
    nop
    mov r0, r11
    jsr @r8
    mov r14, r4
    mov r0, r1
    mov r11, r5
    jsr @r10
    mov r1, r4
    mov #0x12, r5
    jsr @r9
    mov #0x14, r4
    mov.l .L_VAR_060CBE30_060BF1B0, r1
    mov.w @r1, r4
    jsr @r8
    mov r0, r11
    mov r0, r1
    mov r11, r5
    jsr @r10
    mov r1, r4
    mov #0x13, r5
    jsr @r9
    mov #0x14, r4
    mov.l .L_VAR_060CBE38_060BF1B4, r1
    mov.w @r1, r4
    jsr @r8
    mov r0, r9
    mov r0, r1
    mov r9, r5
    jsr @r10
    mov r1, r4
    mov.l .L_main_DAT_0601F514_060BF1B8, r2
    mov.w @r2, r1
    extu.w r1, r1
    tst r1, r1
    bt .L_060BF17E
    mov r2, r8
    mov.l .L_main_FUN_06014E38_060BF1BC, r9
.L_060BF170:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_060BF170
    mov.l .L_main_DAT_0601F514_060BF1B8, r2
.L_060BF17E:
    mov.w @r2, r1
    extu.w r1, r1
    tst r1, r1
    bf/s .L_060BF196
    mov r2, r8
    mov.l .L_main_FUN_06014E38_060BF1BC, r9
.L_060BF18A:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    extu.w r1, r1
    tst r1, r1
    bt .L_060BF18A
.L_060BF196:
    mov.w .L_wpool_060BF1AC, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BF1AC:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE30_060BF1B0:
    .4byte VAR_060CBE30
.L_VAR_060CBE38_060BF1B4:
    .4byte VAR_060CBE38
.L_main_DAT_0601F514_060BF1B8:
    .4byte main_DAT_0601F514
.L_main_FUN_06014E38_060BF1BC:
    .4byte main_FUN_06014E38

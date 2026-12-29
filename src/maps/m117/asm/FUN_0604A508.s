/* FUN_0604A508: the disc's 0604A508-0604A707 */
    .global FUN_0604A508
FUN_0604A508:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A6A0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A690, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A52C
    bra .L_0604A67E
    nop
.L_0604A52C:
    mov.l .L_x04_slot_11_0604A6A4, r12
    mov.l @r12, r0
    mov.l .L_DAT_0604B57C_0604A6A8, r4
    jsr @r0
    mov #0x0, r13
    mov.l .L_x04_slot_48_0604A6AC, r12
    mov #0x0, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C8_0604A6B0, r8
    mov r8, r1
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604A6B4, r1
    jsr @r1
    mov.w @r8, r5
    mov.l .L_x04_slot_1_0604A6B8, r10
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_69_0604A6BC, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xF, r4
    add #-0x8, r8
    mov.w .L_wpool_0604A692, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604A6C0, r14
    mov #0x1, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_54_0604A6C4, r9
    mov #0xB, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_39_0604A6C8, r11
    mov.l .L_pool_0604A6CC, r7
    mov.l .L_pool_0604A6D0, r5
    mov.l r13, @-r15
    mov #0x0, r6
    mov.l @r11, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_25_0604A6D4, r12
    mov.l @r12, r0
    jsr @r0
    mov #0xE, r4
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xE, r4
    mov.w .L_wpool_0604A694, r1
    mov.l r1, @r8
    mov #0x1, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xE, r4
    mov #0xB, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_pool_0604A6D8, r7
    mov.l .L_pool_0604A6DC, r5
    mov.l r13, @-r15
    mov #0x0, r6
    mov.l @r11, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x3C, r4
    mov.l @r12, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_139_0604A6E0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A690, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_19_0604A6E4, r9
    mov.l @r9, r0
    jsr @r0
    mov #0xE, r4
    mov.w .L_wpool_0604A696, r2
    mov #0x25, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_64_0604A6E8, r8
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov r0, r1
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_pool_0604A6EC, r7
    mov.l .L_pool_0604A6F0, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov #0x0, r6
    mov.l @r11, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_71_0604A6F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_main_VAR_06021880_0604A6F8, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A6FC, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A698, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A69A, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A69C, r0
    mov.l @(r0, r3), r1
    mov.l .L_x04_slot_11_0604A6A4, r12
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A69E, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l @r12, r0
    mov.l .L_DAT_0604B250_0604A700, r4
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x04_slot_48_0604A6AC, r12
    mov #0x0, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_x04_slot_16_0604A704, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0xC, r15
.L_0604A67E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A690:
    .2byte 0x0140
.L_wpool_0604A692:
    .2byte 0x0648
.L_wpool_0604A694:
    .2byte 0x0650
.L_wpool_0604A696:
    .2byte 0x0104
.L_wpool_0604A698:
    .2byte 0x0094
.L_wpool_0604A69A:
    .2byte 0x0098
.L_wpool_0604A69C:
    .2byte 0x009C
.L_wpool_0604A69E:
    .2byte 0x00DC
    .balign 4
.L_x04_slot_138_0604A6A0:
    .4byte x04_slot_138
.L_x04_slot_11_0604A6A4:
    .4byte x04_slot_11
.L_DAT_0604B57C_0604A6A8:
    .4byte DAT_0604B57C
.L_x04_slot_48_0604A6AC:
    .4byte x04_slot_48
.L_main_VAR_060262C8_0604A6B0:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604A6B4:
    .4byte main_FUN_06017464
.L_x04_slot_1_0604A6B8:
    .4byte x04_slot_1
.L_x04_slot_69_0604A6BC:
    .4byte x04_slot_69
.L_x04_slot_10_0604A6C0:
    .4byte x04_slot_10
.L_x04_slot_54_0604A6C4:
    .4byte x04_slot_54
.L_x04_slot_39_0604A6C8:
    .4byte x04_slot_39
.L_pool_0604A6CC:
    .4byte 0x012C0000
.L_pool_0604A6D0:
    .4byte 0x002C0000
.L_x03_slot_25_0604A6D4:
    .4byte x03_slot_25
.L_pool_0604A6D8:
    .4byte 0x01A40000
.L_pool_0604A6DC:
    .4byte 0x00140000
.L_x04_slot_139_0604A6E0:
    .4byte x04_slot_139
.L_x03_slot_19_0604A6E4:
    .4byte x03_slot_19
.L_x03_slot_64_0604A6E8:
    .4byte x03_slot_64
.L_pool_0604A6EC:
    .4byte 0x009A0000
.L_pool_0604A6F0:
    .4byte 0xFF380000
.L_x04_slot_71_0604A6F4:
    .4byte x04_slot_71
.L_main_VAR_06021880_0604A6F8:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604A6FC:
    .4byte main_VAR_06021710
.L_DAT_0604B250_0604A700:
    .4byte DAT_0604B250
.L_x04_slot_16_0604A704:
    .4byte x04_slot_16

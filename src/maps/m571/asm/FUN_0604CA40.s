/* FUN_0604CA40: the disc's 0604CA40-0604CC4B
 * Nothing in the program leads here. */
    .global FUN_0604CA40
FUN_0604CA40:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l r4, @r15
    exts.w r5, r5
    mov.l r5, @(4, r15)
    exts.w r6, r6
    mov.l r6, @(8, r15)
    mov.l .L_main_VAR_06021828_0604CBE8, r9
    mov.l @r9+, r0
    mov.l .L_FUN_0604C344_0604CBEC, r1
    mov.l r0, @(12, r15)
    mov.l @r9, r3
    mov #0x2B, r4
    jsr @r1
    mov.l r3, @(16, r15)
    mov.l .L_x04_slot_15_0604CBF0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_main_VAR_06021710_0604CBF4, r10
    mov.w .L_wpool_0604CBDA, r7
    mov #0x1, r2
    mov.l .L_x04_slot_41_0604CBF8, r13
    mov.l .L_pool_0604CBFC, r11
    mov.w .L_wpool_0604CBDC, r14
    mov r11, r6
    mov.l @r10, r1
    mov #0x0, r4
    mov r1, r0
    mov.b r2, @(r0, r7)
    mov.l @r10, r1
    mov.w .L_wpool_0604CBDE, r7
    mov r1, r0
    mov.b r2, @(r0, r7)
    mov.w .L_wpool_0604CBE0, r1
    mov.w .L_wpool_0604CBE2, r0
    mov.l @r10, r2
    mov #0x0, r7
    mov.l r1, @(r0, r2)
    mov r2, r0
    mov.w @(r0, r14), r5
    mov.w .L_wpool_0604CBE4, r1
    mov.l @r13, r3
    jsr @r3
    add r1, r5
    mov.l .L_x03_slot_25_0604CC00, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604CC04, r8
    mov.l @r8, r3
    jsr @r3
    mov #0x18, r4
    mov.l .L_pool_0604CC08, r1
    mov.w .L_wpool_0604CBE2, r0
    mov.l @r10, r2
    mov #0x0, r7
    mov.l r1, @(r0, r2)
    mov r2, r0
    mov.w @(r0, r14), r5
    mov r11, r6
    mov.l @r13, r13
    mov #0x0, r4
    jsr @r13
    mov.l r13, @(20, r15)
    mov.l @r12, r3
    jsr @r3
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_0604CBE6, r4
    mov.l .L_main_FUN_06015A90_0604CC0C, r1
    jsr @r1
    nop
    mov.l @r8, r3
    jsr @r3
    mov #0x2, r4
    mov.l .L_main_VAR_06021828_0604CBE8, r0
    mov.l @r0, r1
    mov.l .L_pool_0604CC10, r2
    add r2, r1
    mov.l r1, @r0
    mov.l .L_pool_0604CC14, r1
    mov.l r1, @r9
    mov.l @r8, r3
    jsr @r3
    mov #0xC, r4
    mov.l @(12, r15), r3
    mov.l .L_main_VAR_06021828_0604CBE8, r0
    mov.l r3, @r0
    mov.l @(16, r15), r0
    mov.l r0, @r9
    mov.l @r8, r3
    jsr @r3
    mov #0x12, r4
    mov.l .L_pool_0604CC18, r1
    mov.l @r10, r2
    mov.w .L_wpool_0604CBE2, r0
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_79_0604CC1C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l @r12, r12
    mov #0x0, r4
    jsr @r12
    mov.l r12, @(20, r15)
    mov.l @r8, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_main_VAR_060262C0_0604CC20, r10
    mov #0xC, r1
    mov.l .L_main_VAR_060262C8_0604CC24, r0
    mov.w r1, @r0
    mov #0xC, r9
    add #0x4, r10
    mov.l .L_main_FUN_0601747C_0604CC28, r1
    mov.l @r10, r4
    jsr @r1
    mov r9, r5
    mov.l @r8, r8
    mov r9, r4
    jsr @r8
    mov.l r8, @(20, r15)
    mov.l .L_x04_slot_39_0604CC2C, r9
    mov.l .L_pool_0604CC30, r8
    mov #0x1, r12
    mov.l r12, @-r15
    mov r8, r7
    mov.l @(8, r15), r4
    mov r8, r6
    mov.l @r9, r3
    jsr @r3
    mov r8, r5
    mov.l r12, @-r15
    mov.l @r9, r9
    mov r8, r7
    mov r8, r6
    mov.l @(16, r15), r4
    mov.l r9, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov r8, r5
    mov #0x18, r1
    mov.l .L_main_VAR_060262C8_0604CC24, r3
    mov.w r1, @r3
    mov #0x18, r5
    mov.l .L_main_FUN_06017464_0604CC34, r1
    jsr @r1
    mov.l @r10, r4
    mov.l .L_x04_slot_139_0604CC38, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604CC3C, r1
    mov.l @r1, r1
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r3
    jsr @r3
    mov #0x2B, r4
    mov r0, r1
    exts.w r1, r8
    tst r8, r8
    bf/s .L_0604CBA4
    add #0x8, r15
    mov.l @r9, r0
    jsr @r0
    mov.l @r15, r4
    bra .L_0604CBC6
    add #0x18, r15
.L_0604CBA4:
    mov.l .L_x04_slot_140_0604CC40, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r15, r4
    mov.l .L_main_VAR_06021880_0604CC44, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604CC48, r1
    mov.l r12, @(12, r1)
    add #0x18, r15
.L_0604CBC6:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0604CBDA:
    .2byte 0x010C
.L_wpool_0604CBDC:
    .2byte 0x00DC
.L_wpool_0604CBDE:
    .2byte 0x010D
.L_wpool_0604CBE0:
    .2byte 0x3333
.L_wpool_0604CBE2:
    .2byte 0x00EC
.L_wpool_0604CBE4:
    .2byte 0x8000
.L_wpool_0604CBE6:
    .2byte 0x0099
    .balign 4
.L_main_VAR_06021828_0604CBE8:
    .4byte main_VAR_06021828
.L_FUN_0604C344_0604CBEC:
    .4byte FUN_0604C344
.L_x04_slot_15_0604CBF0:
    .4byte x04_slot_15
.L_main_VAR_06021710_0604CBF4:
    .4byte main_VAR_06021710
.L_x04_slot_41_0604CBF8:
    .4byte x04_slot_41
.L_pool_0604CBFC:
    .4byte 0x00300000
.L_x03_slot_25_0604CC00:
    .4byte x03_slot_25
.L_x04_slot_1_0604CC04:
    .4byte x04_slot_1
.L_pool_0604CC08:
    .4byte 0x00080000
.L_main_FUN_06015A90_0604CC0C:
    .4byte main_FUN_06015A90
.L_pool_0604CC10:
    .4byte 0x00020000
.L_pool_0604CC14:
    .4byte 0x00010000
.L_pool_0604CC18:
    .4byte 0x00013333
.L_x03_slot_79_0604CC1C:
    .4byte x03_slot_79
.L_main_VAR_060262C0_0604CC20:
    .4byte main_VAR_060262C0
.L_main_VAR_060262C8_0604CC24:
    .4byte main_VAR_060262C8
.L_main_FUN_0601747C_0604CC28:
    .4byte main_FUN_0601747C
.L_x04_slot_39_0604CC2C:
    .4byte x04_slot_39
.L_pool_0604CC30:
    .4byte 0x270F0000
.L_main_FUN_06017464_0604CC34:
    .4byte main_FUN_06017464
.L_x04_slot_139_0604CC38:
    .4byte x04_slot_139
.L_x03_slot_37_0604CC3C:
    .4byte x03_slot_37
.L_x04_slot_140_0604CC40:
    .4byte x04_slot_140
.L_main_VAR_06021880_0604CC44:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604CC48:
    .4byte main_VAR_060214D0

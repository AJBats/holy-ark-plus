/* FUN_0604BBE4: the disc's 0604BBE4-0604BE0F */
    .global FUN_0604BBE4
FUN_0604BBE4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_main_VAR_06021710_0604BCF4, r7
    mov.w .L_wpool_0604BCEC, r0
    mov #0x0, r3
    mov.l @r7, r1
    mov.w .L_wpool_0604BCEE, r6
    mov.b r3, @(r0, r1)
    mov.l @r7, r1
    mov.l .L_main_VAR_060218E0_0604BCF8, r2
    add r6, r1
    mov.b r3, @r1
    mov.l @r2, r1
    exts.w r5, r11
    add r0, r1
    mov.b r3, @r1
    mov.l @r2, r1
    mov.w .L_wpool_0604BCF0, r0
    add r6, r1
    mov.b r3, @r1
    mov.l @r2, r2
    mov.l .L_pool_0604BCFC, r1
    mov.l r1, @(r0, r2)
    mov.l @r7, r2
    mov.l .L_pool_0604BD00, r1
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_060218AC_0604BD04, r1
    mov.l @r1, r2
    mov #0x0, r8
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    mov #0x0, r7
    cmp/ge r1, r7
    bt/s .L_0604BC64
    mov.l @(8, r2), r3
.L_0604BC38:
    mov.l @(4, r3), r0
    cmp/eq r2, r0
    bt/s .L_0604BC52
    mov r7, r1
    tst r0, r0
    bt/s .L_0604BC54
    add #0x1, r1
    mov.w @r3, r1
    cmp/eq r9, r1
    bf/s .L_0604BC52
    mov r7, r1
    bra .L_0604BC64
    mov r0, r8
.L_0604BC52:
    add #0x1, r1
.L_0604BC54:
    exts.w r1, r7
    mov.l .L_main_VAR_060218AC_0604BD04, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r7
    bf/s .L_0604BC38
    add #0x8, r3
.L_0604BC64:
    mov.w .L_wpool_0604BCF2, r4
    mov.l .L_main_FUN_06015A90_0604BD08, r1
    jsr @r1
    nop
    tst r8, r8
    bf .L_0604BC7E
    mov.l .L_main_VAR_060218AC_0604BD04, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_106_0604BD0C, r2
    mov.l @r2, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
.L_0604BC7E:
    mov.l .L_x03_slot_1_0604BD10, r13
    mov.l .L_main_VAR_06021880_0604BD14, r12
    mov r12, r10
    add #0x2C, r10
.L_0604BC86:
    mov.l .L_x04_slot_45_0604BD18, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.w @r8, r5
    mov.l @r13, r0
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l .L_main_VAR_06021710_0604BCF4, r1
    mov.l @r1, r4
    jsr @r0
    shll16 r5
    mov.l .L_x03_slot_118_0604BD1C, r1
    mov r8, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l r8, @(44, r12)
    mov.l .L_FUN_0604BAC8_0604BD20, r1
    jsr @r1
    mov r11, r4
    mov.l @r10, r2
    mov.l @(12, r2), r1
    add #0x5, r1
    mov.b @r1, r0
    and #0x4, r0
    tst r0, r0
    bt/s .L_0604BD2C
    mov #0x0, r0
    mov.l .L_x04_slot_139_0604BD24, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x71, r4
    mov.l @r10, r1
    mov.l @(12, r1), r1
    add #0x8, r1
    mov.b @r1, r1
    mov.l .L_main_VAR_060214D0_0604BD28, r2
    mov.l r1, @(8, r2)
    bra .L_0604BDA4
    nop
.L_0604BCE6:
    mov r1, r9
    bra .L_0604BC86
    mov r0, r8
.L_wpool_0604BCEC:
    .2byte 0x010C
.L_wpool_0604BCEE:
    .2byte 0x010D
.L_wpool_0604BCF0:
    .2byte 0x00EC
.L_wpool_0604BCF2:
    .2byte 0x00B2
    .balign 4
.L_main_VAR_06021710_0604BCF4:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604BCF8:
    .4byte main_VAR_060218E0
.L_pool_0604BCFC:
    .4byte 0x0000B000
.L_pool_0604BD00:
    .4byte 0x00008000
.L_main_VAR_060218AC_0604BD04:
    .4byte main_VAR_060218AC
.L_main_FUN_06015A90_0604BD08:
    .4byte main_FUN_06015A90
.L_x03_slot_106_0604BD0C:
    .4byte x03_slot_106
.L_x03_slot_1_0604BD10:
    .4byte x03_slot_1
.L_main_VAR_06021880_0604BD14:
    .4byte main_VAR_06021880
.L_x04_slot_45_0604BD18:
    .4byte x04_slot_45
.L_x03_slot_118_0604BD1C:
    .4byte x03_slot_118
.L_FUN_0604BAC8_0604BD20:
    .4byte FUN_0604BAC8
.L_x04_slot_139_0604BD24:
    .4byte x04_slot_139
.L_main_VAR_060214D0_0604BD28:
    .4byte main_VAR_060214D0
.L_0604BD2C:
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    mov #0x0, r7
    cmp/ge r1, r7
    bt/s .L_0604BD5C
    mov.l @(8, r2), r3
    mov r2, r6
    mov r1, r2
.L_0604BD3E:
    mov.l @(4, r3), r1
    cmp/eq r6, r1
    bt/s .L_0604BD50
    tst r1, r1
    bt/s .L_0604BD52
    mov r7, r1
    mov r0, r1
    add #0x1, r1
    exts.w r1, r0
.L_0604BD50:
    mov r7, r1
.L_0604BD52:
    add #0x1, r1
    exts.w r1, r7
    cmp/ge r2, r7
    bf/s .L_0604BD3E
    add #0x8, r3
.L_0604BD5C:
    cmp/eq #0x2, r0
    bf .L_0604BDA4
    mov.l @r10, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    mov #0x0, r7
    cmp/ge r1, r7
    bt/s .L_0604BC86
    mov.l @(8, r2), r3
    mov r2, r6
    mov.w .L_wpool_0604BDF4, r1
    add r9, r1
    exts.w r1, r2
.L_0604BD78:
    mov.l @(4, r3), r0
    cmp/eq r6, r0
    bt/s .L_0604BD8E
    mov r7, r1
    tst r0, r0
    bt/s .L_0604BD90
    add #0x1, r1
    mov.w @r3, r1
    cmp/eq r2, r1
    bf .L_0604BCE6
    mov r7, r1
.L_0604BD8E:
    add #0x1, r1
.L_0604BD90:
    exts.w r1, r7
    mov.l .L_main_VAR_060218AC_0604BDFC, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r7
    bf/s .L_0604BD78
    add #0x8, r3
    bra .L_0604BC86
    nop
.L_0604BDA4:
    mov.l .L_x01_slot_21_0604BE00, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_main_VAR_060218AC_0604BDFC, r2
    mov.l @r2, r1
    mov.w @r1, r1
    mov r0, r3
    shll16 r1
    mov.l r1, @r3
    mov.l @r2, r1
    add #0x2, r1
    mov.w @r1, r1
    shll16 r1
    mov.l r1, @(4, r3)
    mov.l @r2, r1
    add #0x4, r1
    mov.w @r1, r1
    shll16 r1
    mov.l r1, @(8, r3)
    mov.l .L_main_VAR_06021710_0604BE04, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604BDF6, r0
    mov.w @(r0, r1), r5
    mov.l .L_FUN_0604BAB4_0604BE08, r1
    jsr @r1
    mov r3, r4
    mov.l .L_x04_slot_140_0604BE0C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BDF8, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BDF4:
    .2byte 0x8000
.L_wpool_0604BDF6:
    .2byte 0x00DC
.L_wpool_0604BDF8:
    .2byte 0x00B6
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218AC_0604BDFC:
    .4byte main_VAR_060218AC
.L_x01_slot_21_0604BE00:
    .4byte x01_slot_21
.L_main_VAR_06021710_0604BE04:
    .4byte main_VAR_06021710
.L_FUN_0604BAB4_0604BE08:
    .4byte FUN_0604BAB4
.L_x04_slot_140_0604BE0C:
    .4byte x04_slot_140

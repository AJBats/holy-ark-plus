/* FUN_0604B868: the disc's 0604B868-0604BDB3 */
    .global FUN_0604B868
FUN_0604B868:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov.l r6, @(4, r15)
    mov.l r7, @(8, r15)
    exts.w r4, r10
    exts.w r5, r5
    mov.l r5, @r15
    mov.l .L_x04_slot_139_0604B918, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B90C, r4
    jsr @r0
    mov.l @(52, r15), r14
    mov.l .L_x04_slot_140_0604B91C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B90E, r4
    jsr @r0
    mov #0x0, r13
    mov.l .L_main_VAR_06021710_0604B920, r7
    mov.w .L_wpool_0604B910, r0
    mov #0x0, r3
    mov.l @r7, r1
    mov.w .L_wpool_0604B912, r6
    mov.b r3, @(r0, r1)
    mov.l @r7, r1
    mov.l .L_main_VAR_060218E0_0604B924, r2
    add r6, r1
    mov.b r3, @r1
    mov.l @r2, r1
    mov.l .L_pool_0604B928, r5
    add r0, r1
    mov.b r3, @r1
    mov.l @r2, r1
    mov.w .L_wpool_0604B914, r0
    add r6, r1
    mov.b r3, @r1
    mov.l @r2, r2
    mov.l .L_pool_0604B92C, r1
    mov.l r1, @(r0, r2)
    mov.l @r7, r2
    mov.l .L_pool_0604B930, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_58_0604B934, r2
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov r5, r6
    mov.l @(4, r15), r4
    jsr @r0
    mov r5, r7
    mov.l @r8, r0
    mov.w .L_wpool_0604B916, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_main_VAR_060218AC_0604B938, r1
    mov.l @r1, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    add #0x4, r15
    cmp/ge r1, r9
    bt/s .L_0604B94E
    mov.l @(8, r2), r8
.L_0604B8F2:
    mov.l @(4, r8), r3
    cmp/eq r2, r3
    bt/s .L_0604B93C
    mov r9, r1
    tst r3, r3
    bt/s .L_0604B93E
    add #0x1, r1
    mov.w @r8, r1
    cmp/eq r10, r1
    bf/s .L_0604B93C
    mov r9, r1
    bra .L_0604B94E
    mov r3, r13
.L_wpool_0604B90C:
    .2byte 0x00B6
.L_wpool_0604B90E:
    .2byte 0x00B5
.L_wpool_0604B910:
    .2byte 0x010C
.L_wpool_0604B912:
    .2byte 0x010D
.L_wpool_0604B914:
    .2byte 0x00EC
.L_wpool_0604B916:
    .2byte 0x008C
    .balign 4
.L_x04_slot_139_0604B918:
    .4byte x04_slot_139
.L_x04_slot_140_0604B91C:
    .4byte x04_slot_140
.L_main_VAR_06021710_0604B920:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604B924:
    .4byte main_VAR_060218E0
.L_pool_0604B928:
    .4byte 0x07D00000
.L_pool_0604B92C:
    .4byte 0x00030000
.L_pool_0604B930:
    .4byte 0x00028000
.L_x04_slot_58_0604B934:
    .4byte x04_slot_58
.L_main_VAR_060218AC_0604B938:
    .4byte main_VAR_060218AC
.L_0604B93C:
    add #0x1, r1
.L_0604B93E:
    exts.w r1, r9
    mov.l .L_main_VAR_060218AC_0604BA9C, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604B8F2
    add #0x8, r8
.L_0604B94E:
    tst r13, r13
    bf/s .L_0604B962
    mov r10, r12
    mov.l .L_main_VAR_060218AC_0604BA9C, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_106_0604BAA0, r2
    mov.l @r2, r0
    jsr @r0
    mov r12, r4
    mov r0, r13
.L_0604B962:
    mov.w .L_wpool_0604BA98, r4
    mov.l .L_main_FUN_06015A90_0604BAA4, r1
    jsr @r1
    nop
.L_0604B96A:
    mov.l .L_x04_slot_45_0604BAA8, r1
    mov #0x0, r5
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov r13, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.w @r13, r5
    mov.l .L_x03_slot_1_0604BAAC, r2
    mov.l @r2, r2
    mov r13, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l .L_main_VAR_06021710_0604BAB0, r1
    mov.l @r1, r4
    shll16 r5
    jsr @r2
    mov.l r2, @(16, r15)
    mov.l .L_x03_slot_118_0604BAB4, r1
    mov r13, r5
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov.l .L_main_VAR_06021880_0604BAB8, r1
    mov.l r13, @(44, r1)
    mov.l .L_x03_slot_25_0604BABC, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov #0x0, r4
    mov.l @(4, r15), r0
    mov.w @r0, r1
    mov.w .L_wpool_0604BA9A, r2
    cmp/eq r2, r1
    bt/s .L_0604BA0A
    mov #0x0, r9
    mov.l .L_main_VAR_060218AC_0604BA9C, r0
    mov.l @r0, r1
    mov r2, r8
    mov r1, r7
    mov r1, r6
    add #0x4, r6
    mov.w @r7+, r5
    mov r9, r1
.L_0604B9CE:
    mov.l @(4, r15), r3
    add r1, r1
    add r1, r3
    mov.w @r3, r1
    cmp/eq r1, r5
    bf/s .L_0604B9F8
    mov r9, r1
    mov r3, r1
    mov.w @r7, r2
    add #0x2, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bf/s .L_0604B9F8
    mov r9, r1
    mov r3, r1
    mov.w @r6, r2
    add #0x4, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bt/s .L_0604BACC
    mov r9, r1
.L_0604B9F8:
    add #0x3, r1
    exts.w r1, r9
    mov r9, r1
    mov.l @(4, r15), r0
    add r1, r1
    mov.w @(r0, r1), r1
    cmp/eq r8, r1
    bf/s .L_0604B9CE
    mov r9, r1
.L_0604BA0A:
    tst r4, r4
    bt/s .L_0604BAD0
    mov r9, r2
    mov.l .L_pool_0604BAC0, r1
    dmuls.l r1, r9
    shll r2
    subc r2, r2
    mov #0x0, r8
    sts mach, r1
    sub r2, r1
    exts.w r1, r9
    cmp/ge r9, r8
    bt/s .L_0604BA4E
    mov #0x0, r2
    mov r8, r1
.L_0604BA28:
    add #0x1, r1
    exts.w r1, r8
    mov r8, r1
    mov.l @(8, r15), r0
    add r1, r1
    mov.w @(r0, r1), r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604BA4A
    cmp/ge r9, r2
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r9, r2
.L_0604BA4A:
    bf/s .L_0604BA28
    mov r8, r1
.L_0604BA4E:
    mov r8, r1
    mov.l @(8, r15), r0
    add r1, r1
    mov.w @(r0, r1), r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604BA62
    mov.l @(8, r15), r0
    bra .L_0604BD1A
    nop
.L_0604BA62:
    mov.l .L_x04_slot_140_0604BAC4, r9
.L_0604BA64:
    mov.w @(r0, r1), r4
    cmp/pl r4
    bf .L_0604BA70
    mov.l .L_x04_slot_139_0604BAC8, r1
    bra .L_0604BA74
    mov.l @r1, r0
.L_0604BA70:
    mov.l @r9, r0
    neg r4, r4
.L_0604BA74:
    jsr @r0
    nop
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r8, r1
    mov.l @(8, r15), r0
    add r1, r1
    mov.w @(r0, r1), r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604BA64
    mov.l @(8, r15), r0
    bra .L_0604BD1A
    nop
.L_0604BA92:
    mov r1, r12
    bra .L_0604B96A
    mov r7, r13
.L_wpool_0604BA98:
    .2byte 0x00C4
.L_wpool_0604BA9A:
    .2byte 0xD8F1
    .balign 4
.L_main_VAR_060218AC_0604BA9C:
    .4byte main_VAR_060218AC
.L_x03_slot_106_0604BAA0:
    .4byte x03_slot_106
.L_main_FUN_06015A90_0604BAA4:
    .4byte main_FUN_06015A90
.L_x04_slot_45_0604BAA8:
    .4byte x04_slot_45
.L_x03_slot_1_0604BAAC:
    .4byte x03_slot_1
.L_main_VAR_06021710_0604BAB0:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604BAB4:
    .4byte x03_slot_118
.L_main_VAR_06021880_0604BAB8:
    .4byte main_VAR_06021880
.L_x03_slot_25_0604BABC:
    .4byte x03_slot_25
.L_pool_0604BAC0:
    .4byte 0x55555556
.L_x04_slot_140_0604BAC4:
    .4byte x04_slot_140
.L_x04_slot_139_0604BAC8:
    .4byte x04_slot_139
.L_0604BACC:
    bra .L_0604BA0A
    movt r4
.L_0604BAD0:
    mov.l .L_main_VAR_060218AC_0604BC24, r0
    mov.l @r0, r2
    mov.l @(12, r2), r1
    add #0x5, r1
    mov.b @r1, r1
    mov #0x4, r0
    and r0, r1
    tst r1, r1
    bt/s .L_0604BAFE
    mov #0x71, r4
    mov.l .L_x04_slot_139_0604BC28, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(16, r15)
    mov.l .L_main_VAR_060218AC_0604BC24, r0
    mov.l @r0, r1
    mov.l @(12, r1), r1
    add #0x8, r1
    mov.b @r1, r1
    mov.l .L_main_VAR_060214D0_0604BC2C, r2
    mov.l r1, @(8, r2)
    bra .L_0604BD1A
    nop
.L_0604BAFE:
    mov #0x0, r7
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    mov #0x0, r9
    cmp/ge r1, r9
    bt/s .L_0604BB30
    mov.l @(8, r2), r8
    mov r2, r3
    mov r1, r2
.L_0604BB12:
    mov.l @(4, r8), r1
    cmp/eq r3, r1
    bt/s .L_0604BB24
    tst r1, r1
    bt/s .L_0604BB26
    mov r9, r1
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
.L_0604BB24:
    mov r9, r1
.L_0604BB26:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r2, r9
    bf/s .L_0604BB12
    add #0x8, r8
.L_0604BB30:
    mov r7, r0
    cmp/eq #0x2, r0
    bf/s .L_0604BB80
    mov #0x0, r9
    mov.l .L_main_VAR_060218AC_0604BC24, r0
    mov.l @r0, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604BB4C
    mov.l @(8, r2), r8
    bra .L_0604B96A
    nop
.L_0604BB4C:
    mov r2, r3
    mov.w .L_wpool_0604BC1E, r1
    add r12, r1
    exts.w r1, r2
.L_0604BB54:
    mov.l @(4, r8), r7
    cmp/eq r3, r7
    bt/s .L_0604BB6A
    mov r9, r1
    tst r7, r7
    bt/s .L_0604BB6C
    add #0x1, r1
    mov.w @r8, r1
    cmp/eq r2, r1
    bf .L_0604BA92
    mov r9, r1
.L_0604BB6A:
    add #0x1, r1
.L_0604BB6C:
    exts.w r1, r9
    mov.l .L_main_VAR_060218AC_0604BC24, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604BB54
    add #0x8, r8
    bra .L_0604B96A
    nop
.L_0604BB80:
    mov.l .L_main_VAR_060218AC_0604BC24, r3
    mov.l @r3, r1
    mov.l @(8, r1), r8
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bt .L_0604BC68
    mov r8, r11
    add #0x4, r11
.L_0604BB92:
    mov.l @r11, r2
    mov.l @r3, r1
    cmp/eq r1, r2
    bt/s .L_0604BC52
    tst r2, r2
    bt/s .L_0604BC54
    mov r9, r1
    mov.w @r8, r1
    mov r12, r0
    mov.w .L_wpool_0604BC20, r2
    sub r1, r0
    mov r0, r1
    extu.w r1, r1
    add r2, r1
    extu.w r1, r1
    mov.w .L_wpool_0604BC22, r2
    cmp/hi r2, r1
    bf/s .L_0604BC52
    tst r14, r14
    bt/s .L_0604BC54
    mov r9, r1
    mov #0x0, r0
    mov.l r0, @(12, r15)
    mov.w @r14, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604BC46
    mov #0x0, r10
    mov r10, r1
.L_0604BBCC:
    add r1, r1
    mov r1, r6
    add r14, r6
    mov r6, r1
    mov.l @r11, r7
    add #0x2, r1
    mov.w @r1, r1
    mov.w @r7, r2
    cmp/eq r1, r2
    bf/s .L_0604BC36
    mov r10, r1
    mov r7, r1
    add #0x2, r1
    mov r6, r2
    mov.w @r1, r3
    add #0x4, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bf/s .L_0604BC36
    mov r10, r1
    mov r7, r1
    add #0x4, r1
    mov r6, r2
    mov.w @r1, r3
    add #0x6, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bf/s .L_0604BC36
    mov r10, r1
    mov.l .L_x04_slot_138_0604BC30, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r6, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BC34
    mov.w @r8, r12
    mov.l @r11, r13
    mov #0x1, r0
    bra .L_0604BC46
    mov.l r0, @(12, r15)
.L_wpool_0604BC1E:
    .2byte 0x8000
.L_wpool_0604BC20:
    .2byte 0xAFFF
.L_wpool_0604BC22:
    .2byte 0x5FFE
    .balign 4
.L_main_VAR_060218AC_0604BC24:
    .4byte main_VAR_060218AC
.L_x04_slot_139_0604BC28:
    .4byte x04_slot_139
.L_main_VAR_060214D0_0604BC2C:
    .4byte main_VAR_060214D0
.L_x04_slot_138_0604BC30:
    .4byte x04_slot_138
.L_0604BC34:
    mov r10, r1
.L_0604BC36:
    add #0x4, r1
    exts.w r1, r10
    mov r10, r0
    add r0, r0
    mov.w @(r0, r14), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604BBCC
    mov r10, r1
.L_0604BC46:
    mov.l @(12, r15), r0
    tst r0, r0
    bt/s .L_0604BC52
    tst r14, r14
    bra .L_0604B96A
    nop
.L_0604BC52:
    mov r9, r1
.L_0604BC54:
    add #0x1, r1
    exts.w r1, r9
    mov.l .L_main_VAR_060218AC_0604BD98, r3
    mov.l @r3, r1
    add #0x8, r11
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604BB92
    add #0x8, r8
.L_0604BC68:
    mov.l @(12, r15), r0
    tst r0, r0
    bt/s .L_0604BC74
    tst r14, r14
    bra .L_0604B96A
    nop
.L_0604BC74:
    bf .L_0604BC7A
    bra .L_0604B96A
    nop
.L_0604BC7A:
    mov #0x0, r9
    mov.l .L_main_VAR_060218AC_0604BD98, r0
    mov.l @r0, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604BC90
    mov.l @(8, r2), r8
    bra .L_0604B96A
    nop
.L_0604BC90:
    mov r2, r5
    mov.w .L_wpool_0604BD88, r4
    mov r8, r6
    add #0x4, r6
.L_0604BC98:
    mov.l @r6, r7
    cmp/eq r5, r7
    bt/s .L_0604BD02
    mov r9, r1
    tst r7, r7
    bt/s .L_0604BD04
    add #0x1, r1
    mov.w @r8, r1
    mov r12, r0
    mov.w .L_wpool_0604BD8A, r2
    sub r1, r0
    mov r0, r1
    extu.w r1, r1
    add r2, r1
    extu.w r1, r1
    cmp/hi r4, r1
    bf .L_0604BD00
    mov.w @r14, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604BCF6
    mov r14, r1
    mov.w @r7, r2
    add #0x2, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bf/s .L_0604BCEE
    mov r7, r1
    add #0x2, r1
    mov r14, r2
    mov.w @r1, r3
    add #0x4, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bf/s .L_0604BCEE
    mov r7, r1
    add #0x4, r1
    mov r14, r2
    mov.w @r1, r3
    add #0x6, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bt/s .L_0604BCF8
    mov.l @(12, r15), r0
.L_0604BCEE:
    mov.w @r8, r12
    mov #0x1, r0
    mov.l @r6, r13
    mov.l r0, @(12, r15)
.L_0604BCF6:
    mov.l @(12, r15), r0
.L_0604BCF8:
    tst r0, r0
    bt .L_0604BD00
    bra .L_0604B96A
    nop
.L_0604BD00:
    mov r9, r1
.L_0604BD02:
    add #0x1, r1
.L_0604BD04:
    exts.w r1, r9
    mov.l .L_main_VAR_060218AC_0604BD98, r1
    mov.l @r1, r1
    add #0x8, r6
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604BC98
    add #0x8, r8
    bra .L_0604B96A
    nop
.L_0604BD1A:
    mov.l .L_x04_slot_140_0604BD9C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604BD8C, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604BD8E, r4
    mov.l .L_main_FUN_06015A90_0604BDA0, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060218AC_0604BD98, r1
    mov.l @r1, r2
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.l .L_x04_slot_58_0604BDA4, r3
    mov.w @r2, r5
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    add #-0x3C, r6
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r3, r0
    shll16 r6
    mov.l @(4, r15), r4
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_06021710_0604BDA8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604BD90, r0
    mov.w @(r0, r1), r5
    mov.l .L_FUN_0604B83C_0604BDAC, r1
    jsr @r1
    mov.l @(4, r15), r4
    mov.l @r8, r0
    mov.w .L_wpool_0604BD92, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604BDB0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BD94, r4
    jsr @r0
    nop
    add #0x4, r15
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BD88:
    .2byte 0x5FFE
.L_wpool_0604BD8A:
    .2byte 0xAFFF
.L_wpool_0604BD8C:
    .2byte 0x008C
.L_wpool_0604BD8E:
    .2byte 0x00A5
.L_wpool_0604BD90:
    .2byte 0x00DC
.L_wpool_0604BD92:
    .2byte 0x00B6
.L_wpool_0604BD94:
    .2byte 0x00B5
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218AC_0604BD98:
    .4byte main_VAR_060218AC
.L_x04_slot_140_0604BD9C:
    .4byte x04_slot_140
.L_main_FUN_06015A90_0604BDA0:
    .4byte main_FUN_06015A90
.L_x04_slot_58_0604BDA4:
    .4byte x04_slot_58
.L_main_VAR_06021710_0604BDA8:
    .4byte main_VAR_06021710
.L_FUN_0604B83C_0604BDAC:
    .4byte FUN_0604B83C
.L_x04_slot_139_0604BDB0:
    .4byte x04_slot_139

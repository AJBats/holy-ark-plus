/* FUN_0604B790: the disc's 0604B790-0604BCDB */
    .global FUN_0604B790
FUN_0604B790:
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
    mov.l .L_x04_slot_139_0604B840, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B834, r4
    jsr @r0
    mov.l @(52, r15), r14
    mov.l .L_x04_slot_140_0604B844, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B836, r4
    jsr @r0
    mov #0x0, r13
    mov.l .L_main_VAR_06021710_0604B848, r7
    mov.w .L_wpool_0604B838, r0
    mov #0x0, r3
    mov.l @r7, r1
    mov.w .L_wpool_0604B83A, r6
    mov.b r3, @(r0, r1)
    mov.l @r7, r1
    mov.l .L_main_VAR_060218E0_0604B84C, r2
    add r6, r1
    mov.b r3, @r1
    mov.l @r2, r1
    mov.l .L_pool_0604B850, r5
    add r0, r1
    mov.b r3, @r1
    mov.l @r2, r1
    mov.w .L_wpool_0604B83C, r0
    add r6, r1
    mov.b r3, @r1
    mov.l @r2, r2
    mov.l .L_pool_0604B854, r1
    mov.l r1, @(r0, r2)
    mov.l @r7, r2
    mov.l .L_pool_0604B858, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_58_0604B85C, r2
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov r5, r6
    mov.l @(4, r15), r4
    jsr @r0
    mov r5, r7
    mov.l @r8, r0
    mov.w .L_wpool_0604B83E, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_main_VAR_060218AC_0604B860, r1
    mov.l @r1, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    add #0x4, r15
    cmp/ge r1, r9
    bt/s .L_0604B876
    mov.l @(8, r2), r8
.L_0604B81A:
    mov.l @(4, r8), r3
    cmp/eq r2, r3
    bt/s .L_0604B864
    mov r9, r1
    tst r3, r3
    bt/s .L_0604B866
    add #0x1, r1
    mov.w @r8, r1
    cmp/eq r10, r1
    bf/s .L_0604B864
    mov r9, r1
    bra .L_0604B876
    mov r3, r13
.L_wpool_0604B834:
    .2byte 0x00B6
.L_wpool_0604B836:
    .2byte 0x00B5
.L_wpool_0604B838:
    .2byte 0x010C
.L_wpool_0604B83A:
    .2byte 0x010D
.L_wpool_0604B83C:
    .2byte 0x00EC
.L_wpool_0604B83E:
    .2byte 0x008C
    .balign 4
.L_x04_slot_139_0604B840:
    .4byte x04_slot_139
.L_x04_slot_140_0604B844:
    .4byte x04_slot_140
.L_main_VAR_06021710_0604B848:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604B84C:
    .4byte main_VAR_060218E0
.L_pool_0604B850:
    .4byte 0x07D00000
.L_pool_0604B854:
    .4byte 0x00030000
.L_pool_0604B858:
    .4byte 0x00028000
.L_x04_slot_58_0604B85C:
    .4byte x04_slot_58
.L_main_VAR_060218AC_0604B860:
    .4byte main_VAR_060218AC
.L_0604B864:
    add #0x1, r1
.L_0604B866:
    exts.w r1, r9
    mov.l .L_main_VAR_060218AC_0604B9C4, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604B81A
    add #0x8, r8
.L_0604B876:
    tst r13, r13
    bf/s .L_0604B88A
    mov r10, r12
    mov.l .L_main_VAR_060218AC_0604B9C4, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_106_0604B9C8, r2
    mov.l @r2, r0
    jsr @r0
    mov r12, r4
    mov r0, r13
.L_0604B88A:
    mov.w .L_wpool_0604B9C0, r4
    mov.l .L_main_FUN_06015A90_0604B9CC, r1
    jsr @r1
    nop
.L_0604B892:
    mov.l .L_x04_slot_45_0604B9D0, r1
    mov #0x0, r5
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov r13, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.w @r13, r5
    mov.l .L_x03_slot_1_0604B9D4, r2
    mov.l @r2, r2
    mov r13, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l .L_main_VAR_06021710_0604B9D8, r1
    mov.l @r1, r4
    shll16 r5
    jsr @r2
    mov.l r2, @(16, r15)
    mov.l .L_x03_slot_118_0604B9DC, r1
    mov r13, r5
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov.l .L_main_VAR_06021880_0604B9E0, r1
    mov.l r13, @(44, r1)
    mov.l .L_x03_slot_25_0604B9E4, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov #0x0, r4
    mov.l @(4, r15), r0
    mov.w @r0, r1
    mov.w .L_wpool_0604B9C2, r2
    cmp/eq r2, r1
    bt/s .L_0604B932
    mov #0x0, r9
    mov.l .L_main_VAR_060218AC_0604B9C4, r0
    mov.l @r0, r1
    mov r2, r8
    mov r1, r7
    mov r1, r6
    add #0x4, r6
    mov.w @r7+, r5
    mov r9, r1
.L_0604B8F6:
    mov.l @(4, r15), r3
    add r1, r1
    add r1, r3
    mov.w @r3, r1
    cmp/eq r1, r5
    bf/s .L_0604B920
    mov r9, r1
    mov r3, r1
    mov.w @r7, r2
    add #0x2, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bf/s .L_0604B920
    mov r9, r1
    mov r3, r1
    mov.w @r6, r2
    add #0x4, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bt/s .L_0604B9F4
    mov r9, r1
.L_0604B920:
    add #0x3, r1
    exts.w r1, r9
    mov r9, r1
    mov.l @(4, r15), r0
    add r1, r1
    mov.w @(r0, r1), r1
    cmp/eq r8, r1
    bf/s .L_0604B8F6
    mov r9, r1
.L_0604B932:
    tst r4, r4
    bt/s .L_0604B9F8
    mov r9, r2
    mov.l .L_pool_0604B9E8, r1
    dmuls.l r1, r9
    shll r2
    subc r2, r2
    mov #0x0, r8
    sts mach, r1
    sub r2, r1
    exts.w r1, r9
    cmp/ge r9, r8
    bt/s .L_0604B976
    mov #0x0, r2
    mov r8, r1
.L_0604B950:
    add #0x1, r1
    exts.w r1, r8
    mov r8, r1
    mov.l @(8, r15), r0
    add r1, r1
    mov.w @(r0, r1), r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B972
    cmp/ge r9, r2
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r9, r2
.L_0604B972:
    bf/s .L_0604B950
    mov r8, r1
.L_0604B976:
    mov r8, r1
    mov.l @(8, r15), r0
    add r1, r1
    mov.w @(r0, r1), r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B98A
    mov.l @(8, r15), r0
    bra .L_0604BC42
    nop
.L_0604B98A:
    mov.l .L_x04_slot_140_0604B9EC, r9
.L_0604B98C:
    mov.w @(r0, r1), r4
    cmp/pl r4
    bf .L_0604B998
    mov.l .L_x04_slot_139_0604B9F0, r1
    bra .L_0604B99C
    mov.l @r1, r0
.L_0604B998:
    mov.l @r9, r0
    neg r4, r4
.L_0604B99C:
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
    bf/s .L_0604B98C
    mov.l @(8, r15), r0
    bra .L_0604BC42
    nop
.L_0604B9BA:
    mov r1, r12
    bra .L_0604B892
    mov r7, r13
.L_wpool_0604B9C0:
    .2byte 0x00C4
.L_wpool_0604B9C2:
    .2byte 0xD8F1
    .balign 4
.L_main_VAR_060218AC_0604B9C4:
    .4byte main_VAR_060218AC
.L_x03_slot_106_0604B9C8:
    .4byte x03_slot_106
.L_main_FUN_06015A90_0604B9CC:
    .4byte main_FUN_06015A90
.L_x04_slot_45_0604B9D0:
    .4byte x04_slot_45
.L_x03_slot_1_0604B9D4:
    .4byte x03_slot_1
.L_main_VAR_06021710_0604B9D8:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604B9DC:
    .4byte x03_slot_118
.L_main_VAR_06021880_0604B9E0:
    .4byte main_VAR_06021880
.L_x03_slot_25_0604B9E4:
    .4byte x03_slot_25
.L_pool_0604B9E8:
    .4byte 0x55555556
.L_x04_slot_140_0604B9EC:
    .4byte x04_slot_140
.L_x04_slot_139_0604B9F0:
    .4byte x04_slot_139
.L_0604B9F4:
    bra .L_0604B932
    movt r4
.L_0604B9F8:
    mov.l .L_main_VAR_060218AC_0604BB4C, r0
    mov.l @r0, r2
    mov.l @(12, r2), r1
    add #0x5, r1
    mov.b @r1, r1
    mov #0x4, r0
    and r0, r1
    tst r1, r1
    bt/s .L_0604BA26
    mov #0x71, r4
    mov.l .L_x04_slot_139_0604BB50, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(16, r15)
    mov.l .L_main_VAR_060218AC_0604BB4C, r0
    mov.l @r0, r1
    mov.l @(12, r1), r1
    add #0x8, r1
    mov.b @r1, r1
    mov.l .L_main_VAR_060214D0_0604BB54, r2
    mov.l r1, @(8, r2)
    bra .L_0604BC42
    nop
.L_0604BA26:
    mov #0x0, r7
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    mov #0x0, r9
    cmp/ge r1, r9
    bt/s .L_0604BA58
    mov.l @(8, r2), r8
    mov r2, r3
    mov r1, r2
.L_0604BA3A:
    mov.l @(4, r8), r1
    cmp/eq r3, r1
    bt/s .L_0604BA4C
    tst r1, r1
    bt/s .L_0604BA4E
    mov r9, r1
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
.L_0604BA4C:
    mov r9, r1
.L_0604BA4E:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r2, r9
    bf/s .L_0604BA3A
    add #0x8, r8
.L_0604BA58:
    mov r7, r0
    cmp/eq #0x2, r0
    bf/s .L_0604BAA8
    mov #0x0, r9
    mov.l .L_main_VAR_060218AC_0604BB4C, r0
    mov.l @r0, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604BA74
    mov.l @(8, r2), r8
    bra .L_0604B892
    nop
.L_0604BA74:
    mov r2, r3
    mov.w .L_wpool_0604BB46, r1
    add r12, r1
    exts.w r1, r2
.L_0604BA7C:
    mov.l @(4, r8), r7
    cmp/eq r3, r7
    bt/s .L_0604BA92
    mov r9, r1
    tst r7, r7
    bt/s .L_0604BA94
    add #0x1, r1
    mov.w @r8, r1
    cmp/eq r2, r1
    bf .L_0604B9BA
    mov r9, r1
.L_0604BA92:
    add #0x1, r1
.L_0604BA94:
    exts.w r1, r9
    mov.l .L_main_VAR_060218AC_0604BB4C, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604BA7C
    add #0x8, r8
    bra .L_0604B892
    nop
.L_0604BAA8:
    mov.l .L_main_VAR_060218AC_0604BB4C, r3
    mov.l @r3, r1
    mov.l @(8, r1), r8
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bt .L_0604BB90
    mov r8, r11
    add #0x4, r11
.L_0604BABA:
    mov.l @r11, r2
    mov.l @r3, r1
    cmp/eq r1, r2
    bt/s .L_0604BB7A
    tst r2, r2
    bt/s .L_0604BB7C
    mov r9, r1
    mov.w @r8, r1
    mov r12, r0
    mov.w .L_wpool_0604BB48, r2
    sub r1, r0
    mov r0, r1
    extu.w r1, r1
    add r2, r1
    extu.w r1, r1
    mov.w .L_wpool_0604BB4A, r2
    cmp/hi r2, r1
    bf/s .L_0604BB7A
    tst r14, r14
    bt/s .L_0604BB7C
    mov r9, r1
    mov #0x0, r0
    mov.l r0, @(12, r15)
    mov.w @r14, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604BB6E
    mov #0x0, r10
    mov r10, r1
.L_0604BAF4:
    add r1, r1
    mov r1, r6
    add r14, r6
    mov r6, r1
    mov.l @r11, r7
    add #0x2, r1
    mov.w @r1, r1
    mov.w @r7, r2
    cmp/eq r1, r2
    bf/s .L_0604BB5E
    mov r10, r1
    mov r7, r1
    add #0x2, r1
    mov r6, r2
    mov.w @r1, r3
    add #0x4, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bf/s .L_0604BB5E
    mov r10, r1
    mov r7, r1
    add #0x4, r1
    mov r6, r2
    mov.w @r1, r3
    add #0x6, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bf/s .L_0604BB5E
    mov r10, r1
    mov.l .L_x04_slot_138_0604BB58, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r6, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BB5C
    mov.w @r8, r12
    mov.l @r11, r13
    mov #0x1, r0
    bra .L_0604BB6E
    mov.l r0, @(12, r15)
.L_wpool_0604BB46:
    .2byte 0x8000
.L_wpool_0604BB48:
    .2byte 0xAFFF
.L_wpool_0604BB4A:
    .2byte 0x5FFE
    .balign 4
.L_main_VAR_060218AC_0604BB4C:
    .4byte main_VAR_060218AC
.L_x04_slot_139_0604BB50:
    .4byte x04_slot_139
.L_main_VAR_060214D0_0604BB54:
    .4byte main_VAR_060214D0
.L_x04_slot_138_0604BB58:
    .4byte x04_slot_138
.L_0604BB5C:
    mov r10, r1
.L_0604BB5E:
    add #0x4, r1
    exts.w r1, r10
    mov r10, r0
    add r0, r0
    mov.w @(r0, r14), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604BAF4
    mov r10, r1
.L_0604BB6E:
    mov.l @(12, r15), r0
    tst r0, r0
    bt/s .L_0604BB7A
    tst r14, r14
    bra .L_0604B892
    nop
.L_0604BB7A:
    mov r9, r1
.L_0604BB7C:
    add #0x1, r1
    exts.w r1, r9
    mov.l .L_main_VAR_060218AC_0604BCC0, r3
    mov.l @r3, r1
    add #0x8, r11
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604BABA
    add #0x8, r8
.L_0604BB90:
    mov.l @(12, r15), r0
    tst r0, r0
    bt/s .L_0604BB9C
    tst r14, r14
    bra .L_0604B892
    nop
.L_0604BB9C:
    bf .L_0604BBA2
    bra .L_0604B892
    nop
.L_0604BBA2:
    mov #0x0, r9
    mov.l .L_main_VAR_060218AC_0604BCC0, r0
    mov.l @r0, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604BBB8
    mov.l @(8, r2), r8
    bra .L_0604B892
    nop
.L_0604BBB8:
    mov r2, r5
    mov.w .L_wpool_0604BCB0, r4
    mov r8, r6
    add #0x4, r6
.L_0604BBC0:
    mov.l @r6, r7
    cmp/eq r5, r7
    bt/s .L_0604BC2A
    mov r9, r1
    tst r7, r7
    bt/s .L_0604BC2C
    add #0x1, r1
    mov.w @r8, r1
    mov r12, r0
    mov.w .L_wpool_0604BCB2, r2
    sub r1, r0
    mov r0, r1
    extu.w r1, r1
    add r2, r1
    extu.w r1, r1
    cmp/hi r4, r1
    bf .L_0604BC28
    mov.w @r14, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604BC1E
    mov r14, r1
    mov.w @r7, r2
    add #0x2, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bf/s .L_0604BC16
    mov r7, r1
    add #0x2, r1
    mov r14, r2
    mov.w @r1, r3
    add #0x4, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bf/s .L_0604BC16
    mov r7, r1
    add #0x4, r1
    mov r14, r2
    mov.w @r1, r3
    add #0x6, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bt/s .L_0604BC20
    mov.l @(12, r15), r0
.L_0604BC16:
    mov.w @r8, r12
    mov #0x1, r0
    mov.l @r6, r13
    mov.l r0, @(12, r15)
.L_0604BC1E:
    mov.l @(12, r15), r0
.L_0604BC20:
    tst r0, r0
    bt .L_0604BC28
    bra .L_0604B892
    nop
.L_0604BC28:
    mov r9, r1
.L_0604BC2A:
    add #0x1, r1
.L_0604BC2C:
    exts.w r1, r9
    mov.l .L_main_VAR_060218AC_0604BCC0, r1
    mov.l @r1, r1
    add #0x8, r6
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604BBC0
    add #0x8, r8
    bra .L_0604B892
    nop
.L_0604BC42:
    mov.l .L_x04_slot_140_0604BCC4, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604BCB4, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604BCB6, r4
    mov.l .L_main_FUN_06015A90_0604BCC8, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060218AC_0604BCC0, r1
    mov.l @r1, r2
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.l .L_x04_slot_58_0604BCCC, r3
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
    mov.l .L_main_VAR_06021710_0604BCD0, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604BCB8, r0
    mov.w @(r0, r1), r5
    mov.l .L_FUN_0604B764_0604BCD4, r1
    jsr @r1
    mov.l @(4, r15), r4
    mov.l @r8, r0
    mov.w .L_wpool_0604BCBA, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604BCD8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BCBC, r4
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
.L_wpool_0604BCB0:
    .2byte 0x5FFE
.L_wpool_0604BCB2:
    .2byte 0xAFFF
.L_wpool_0604BCB4:
    .2byte 0x008C
.L_wpool_0604BCB6:
    .2byte 0x00A5
.L_wpool_0604BCB8:
    .2byte 0x00DC
.L_wpool_0604BCBA:
    .2byte 0x00B6
.L_wpool_0604BCBC:
    .2byte 0x00B5
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218AC_0604BCC0:
    .4byte main_VAR_060218AC
.L_x04_slot_140_0604BCC4:
    .4byte x04_slot_140
.L_main_FUN_06015A90_0604BCC8:
    .4byte main_FUN_06015A90
.L_x04_slot_58_0604BCCC:
    .4byte x04_slot_58
.L_main_VAR_06021710_0604BCD0:
    .4byte main_VAR_06021710
.L_FUN_0604B764_0604BCD4:
    .4byte FUN_0604B764
.L_x04_slot_139_0604BCD8:
    .4byte x04_slot_139

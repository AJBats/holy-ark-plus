/* FUN_0604B674: the disc's 0604B674-0604BBBF */
    .global FUN_0604B674
FUN_0604B674:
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
    mov.l .L_x04_slot_139_0604B724, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B718, r4
    jsr @r0
    mov.l @(52, r15), r14
    mov.l .L_x04_slot_140_0604B728, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B71A, r4
    jsr @r0
    mov #0x0, r13
    mov.l .L_main_VAR_06021710_0604B72C, r7
    mov.w .L_wpool_0604B71C, r0
    mov #0x0, r3
    mov.l @r7, r1
    mov.w .L_wpool_0604B71E, r6
    mov.b r3, @(r0, r1)
    mov.l @r7, r1
    mov.l .L_main_VAR_060218E0_0604B730, r2
    add r6, r1
    mov.b r3, @r1
    mov.l @r2, r1
    mov.l .L_pool_0604B734, r5
    add r0, r1
    mov.b r3, @r1
    mov.l @r2, r1
    mov.w .L_wpool_0604B720, r0
    add r6, r1
    mov.b r3, @r1
    mov.l @r2, r2
    mov.l .L_pool_0604B738, r1
    mov.l r1, @(r0, r2)
    mov.l @r7, r2
    mov.l .L_pool_0604B73C, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_58_0604B740, r2
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov r5, r6
    mov.l @(4, r15), r4
    jsr @r0
    mov r5, r7
    mov.l @r8, r0
    mov.w .L_wpool_0604B722, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_main_VAR_060218AC_0604B744, r1
    mov.l @r1, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    add #0x4, r15
    cmp/ge r1, r9
    bt/s .L_0604B75A
    mov.l @(8, r2), r8
.L_0604B6FE:
    mov.l @(4, r8), r3
    cmp/eq r2, r3
    bt/s .L_0604B748
    mov r9, r1
    tst r3, r3
    bt/s .L_0604B74A
    add #0x1, r1
    mov.w @r8, r1
    cmp/eq r10, r1
    bf/s .L_0604B748
    mov r9, r1
    bra .L_0604B75A
    mov r3, r13
.L_wpool_0604B718:
    .2byte 0x00B6
.L_wpool_0604B71A:
    .2byte 0x00B5
.L_wpool_0604B71C:
    .2byte 0x010C
.L_wpool_0604B71E:
    .2byte 0x010D
.L_wpool_0604B720:
    .2byte 0x00EC
.L_wpool_0604B722:
    .2byte 0x008C
    .balign 4
.L_x04_slot_139_0604B724:
    .4byte x04_slot_139
.L_x04_slot_140_0604B728:
    .4byte x04_slot_140
.L_main_VAR_06021710_0604B72C:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604B730:
    .4byte main_VAR_060218E0
.L_pool_0604B734:
    .4byte 0x07D00000
.L_pool_0604B738:
    .4byte 0x00030000
.L_pool_0604B73C:
    .4byte 0x00028000
.L_x04_slot_58_0604B740:
    .4byte x04_slot_58
.L_main_VAR_060218AC_0604B744:
    .4byte main_VAR_060218AC
.L_0604B748:
    add #0x1, r1
.L_0604B74A:
    exts.w r1, r9
    mov.l .L_main_VAR_060218AC_0604B8A8, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604B6FE
    add #0x8, r8
.L_0604B75A:
    tst r13, r13
    bf/s .L_0604B76E
    mov r10, r12
    mov.l .L_main_VAR_060218AC_0604B8A8, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_106_0604B8AC, r2
    mov.l @r2, r0
    jsr @r0
    mov r12, r4
    mov r0, r13
.L_0604B76E:
    mov.w .L_wpool_0604B8A4, r4
    mov.l .L_main_FUN_06015A90_0604B8B0, r1
    jsr @r1
    nop
.L_0604B776:
    mov.l .L_x04_slot_45_0604B8B4, r1
    mov #0x0, r5
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov r13, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.w @r13, r5
    mov.l .L_x03_slot_1_0604B8B8, r2
    mov.l @r2, r2
    mov r13, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l .L_main_VAR_06021710_0604B8BC, r1
    mov.l @r1, r4
    shll16 r5
    jsr @r2
    mov.l r2, @(16, r15)
    mov.l .L_x03_slot_118_0604B8C0, r1
    mov r13, r5
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov.l .L_main_VAR_06021880_0604B8C4, r1
    mov.l r13, @(44, r1)
    mov.l .L_x03_slot_25_0604B8C8, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov #0x0, r4
    mov.l @(4, r15), r0
    mov.w @r0, r1
    mov.w .L_wpool_0604B8A6, r2
    cmp/eq r2, r1
    bt/s .L_0604B816
    mov #0x0, r9
    mov.l .L_main_VAR_060218AC_0604B8A8, r0
    mov.l @r0, r1
    mov r2, r8
    mov r1, r7
    mov r1, r6
    add #0x4, r6
    mov.w @r7+, r5
    mov r9, r1
.L_0604B7DA:
    mov.l @(4, r15), r3
    add r1, r1
    add r1, r3
    mov.w @r3, r1
    cmp/eq r1, r5
    bf/s .L_0604B804
    mov r9, r1
    mov r3, r1
    mov.w @r7, r2
    add #0x2, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bf/s .L_0604B804
    mov r9, r1
    mov r3, r1
    mov.w @r6, r2
    add #0x4, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bt/s .L_0604B8D8
    mov r9, r1
.L_0604B804:
    add #0x3, r1
    exts.w r1, r9
    mov r9, r1
    mov.l @(4, r15), r0
    add r1, r1
    mov.w @(r0, r1), r1
    cmp/eq r8, r1
    bf/s .L_0604B7DA
    mov r9, r1
.L_0604B816:
    tst r4, r4
    bt/s .L_0604B8DC
    mov r9, r2
    mov.l .L_pool_0604B8CC, r1
    dmuls.l r1, r9
    shll r2
    subc r2, r2
    mov #0x0, r8
    sts mach, r1
    sub r2, r1
    exts.w r1, r9
    cmp/ge r9, r8
    bt/s .L_0604B85A
    mov #0x0, r2
    mov r8, r1
.L_0604B834:
    add #0x1, r1
    exts.w r1, r8
    mov r8, r1
    mov.l @(8, r15), r0
    add r1, r1
    mov.w @(r0, r1), r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B856
    cmp/ge r9, r2
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r9, r2
.L_0604B856:
    bf/s .L_0604B834
    mov r8, r1
.L_0604B85A:
    mov r8, r1
    mov.l @(8, r15), r0
    add r1, r1
    mov.w @(r0, r1), r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B86E
    mov.l @(8, r15), r0
    bra .L_0604BB26
    nop
.L_0604B86E:
    mov.l .L_x04_slot_140_0604B8D0, r9
.L_0604B870:
    mov.w @(r0, r1), r4
    cmp/pl r4
    bf .L_0604B87C
    mov.l .L_x04_slot_139_0604B8D4, r1
    bra .L_0604B880
    mov.l @r1, r0
.L_0604B87C:
    mov.l @r9, r0
    neg r4, r4
.L_0604B880:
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
    bf/s .L_0604B870
    mov.l @(8, r15), r0
    bra .L_0604BB26
    nop
.L_0604B89E:
    mov r1, r12
    bra .L_0604B776
    mov r7, r13
.L_wpool_0604B8A4:
    .2byte 0x00C4
.L_wpool_0604B8A6:
    .2byte 0xD8F1
    .balign 4
.L_main_VAR_060218AC_0604B8A8:
    .4byte main_VAR_060218AC
.L_x03_slot_106_0604B8AC:
    .4byte x03_slot_106
.L_main_FUN_06015A90_0604B8B0:
    .4byte main_FUN_06015A90
.L_x04_slot_45_0604B8B4:
    .4byte x04_slot_45
.L_x03_slot_1_0604B8B8:
    .4byte x03_slot_1
.L_main_VAR_06021710_0604B8BC:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604B8C0:
    .4byte x03_slot_118
.L_main_VAR_06021880_0604B8C4:
    .4byte main_VAR_06021880
.L_x03_slot_25_0604B8C8:
    .4byte x03_slot_25
.L_pool_0604B8CC:
    .4byte 0x55555556
.L_x04_slot_140_0604B8D0:
    .4byte x04_slot_140
.L_x04_slot_139_0604B8D4:
    .4byte x04_slot_139
.L_0604B8D8:
    bra .L_0604B816
    movt r4
.L_0604B8DC:
    mov.l .L_main_VAR_060218AC_0604BA30, r0
    mov.l @r0, r2
    mov.l @(12, r2), r1
    add #0x5, r1
    mov.b @r1, r1
    mov #0x4, r0
    and r0, r1
    tst r1, r1
    bt/s .L_0604B90A
    mov #0x71, r4
    mov.l .L_x04_slot_139_0604BA34, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(16, r15)
    mov.l .L_main_VAR_060218AC_0604BA30, r0
    mov.l @r0, r1
    mov.l @(12, r1), r1
    add #0x8, r1
    mov.b @r1, r1
    mov.l .L_main_VAR_060214D0_0604BA38, r2
    mov.l r1, @(8, r2)
    bra .L_0604BB26
    nop
.L_0604B90A:
    mov #0x0, r7
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    mov #0x0, r9
    cmp/ge r1, r9
    bt/s .L_0604B93C
    mov.l @(8, r2), r8
    mov r2, r3
    mov r1, r2
.L_0604B91E:
    mov.l @(4, r8), r1
    cmp/eq r3, r1
    bt/s .L_0604B930
    tst r1, r1
    bt/s .L_0604B932
    mov r9, r1
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
.L_0604B930:
    mov r9, r1
.L_0604B932:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r2, r9
    bf/s .L_0604B91E
    add #0x8, r8
.L_0604B93C:
    mov r7, r0
    cmp/eq #0x2, r0
    bf/s .L_0604B98C
    mov #0x0, r9
    mov.l .L_main_VAR_060218AC_0604BA30, r0
    mov.l @r0, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604B958
    mov.l @(8, r2), r8
    bra .L_0604B776
    nop
.L_0604B958:
    mov r2, r3
    mov.w .L_wpool_0604BA2A, r1
    add r12, r1
    exts.w r1, r2
.L_0604B960:
    mov.l @(4, r8), r7
    cmp/eq r3, r7
    bt/s .L_0604B976
    mov r9, r1
    tst r7, r7
    bt/s .L_0604B978
    add #0x1, r1
    mov.w @r8, r1
    cmp/eq r2, r1
    bf .L_0604B89E
    mov r9, r1
.L_0604B976:
    add #0x1, r1
.L_0604B978:
    exts.w r1, r9
    mov.l .L_main_VAR_060218AC_0604BA30, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604B960
    add #0x8, r8
    bra .L_0604B776
    nop
.L_0604B98C:
    mov.l .L_main_VAR_060218AC_0604BA30, r3
    mov.l @r3, r1
    mov.l @(8, r1), r8
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bt .L_0604BA74
    mov r8, r11
    add #0x4, r11
.L_0604B99E:
    mov.l @r11, r2
    mov.l @r3, r1
    cmp/eq r1, r2
    bt/s .L_0604BA5E
    tst r2, r2
    bt/s .L_0604BA60
    mov r9, r1
    mov.w @r8, r1
    mov r12, r0
    mov.w .L_wpool_0604BA2C, r2
    sub r1, r0
    mov r0, r1
    extu.w r1, r1
    add r2, r1
    extu.w r1, r1
    mov.w .L_wpool_0604BA2E, r2
    cmp/hi r2, r1
    bf/s .L_0604BA5E
    tst r14, r14
    bt/s .L_0604BA60
    mov r9, r1
    mov #0x0, r0
    mov.l r0, @(12, r15)
    mov.w @r14, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604BA52
    mov #0x0, r10
    mov r10, r1
.L_0604B9D8:
    add r1, r1
    mov r1, r6
    add r14, r6
    mov r6, r1
    mov.l @r11, r7
    add #0x2, r1
    mov.w @r1, r1
    mov.w @r7, r2
    cmp/eq r1, r2
    bf/s .L_0604BA42
    mov r10, r1
    mov r7, r1
    add #0x2, r1
    mov r6, r2
    mov.w @r1, r3
    add #0x4, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bf/s .L_0604BA42
    mov r10, r1
    mov r7, r1
    add #0x4, r1
    mov r6, r2
    mov.w @r1, r3
    add #0x6, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bf/s .L_0604BA42
    mov r10, r1
    mov.l .L_x04_slot_138_0604BA3C, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r6, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BA40
    mov.w @r8, r12
    mov.l @r11, r13
    mov #0x1, r0
    bra .L_0604BA52
    mov.l r0, @(12, r15)
.L_wpool_0604BA2A:
    .2byte 0x8000
.L_wpool_0604BA2C:
    .2byte 0xAFFF
.L_wpool_0604BA2E:
    .2byte 0x5FFE
    .balign 4
.L_main_VAR_060218AC_0604BA30:
    .4byte main_VAR_060218AC
.L_x04_slot_139_0604BA34:
    .4byte x04_slot_139
.L_main_VAR_060214D0_0604BA38:
    .4byte main_VAR_060214D0
.L_x04_slot_138_0604BA3C:
    .4byte x04_slot_138
.L_0604BA40:
    mov r10, r1
.L_0604BA42:
    add #0x4, r1
    exts.w r1, r10
    mov r10, r0
    add r0, r0
    mov.w @(r0, r14), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B9D8
    mov r10, r1
.L_0604BA52:
    mov.l @(12, r15), r0
    tst r0, r0
    bt/s .L_0604BA5E
    tst r14, r14
    bra .L_0604B776
    nop
.L_0604BA5E:
    mov r9, r1
.L_0604BA60:
    add #0x1, r1
    exts.w r1, r9
    mov.l .L_main_VAR_060218AC_0604BBA4, r3
    mov.l @r3, r1
    add #0x8, r11
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604B99E
    add #0x8, r8
.L_0604BA74:
    mov.l @(12, r15), r0
    tst r0, r0
    bt/s .L_0604BA80
    tst r14, r14
    bra .L_0604B776
    nop
.L_0604BA80:
    bf .L_0604BA86
    bra .L_0604B776
    nop
.L_0604BA86:
    mov #0x0, r9
    mov.l .L_main_VAR_060218AC_0604BBA4, r0
    mov.l @r0, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604BA9C
    mov.l @(8, r2), r8
    bra .L_0604B776
    nop
.L_0604BA9C:
    mov r2, r5
    mov.w .L_wpool_0604BB94, r4
    mov r8, r6
    add #0x4, r6
.L_0604BAA4:
    mov.l @r6, r7
    cmp/eq r5, r7
    bt/s .L_0604BB0E
    mov r9, r1
    tst r7, r7
    bt/s .L_0604BB10
    add #0x1, r1
    mov.w @r8, r1
    mov r12, r0
    mov.w .L_wpool_0604BB96, r2
    sub r1, r0
    mov r0, r1
    extu.w r1, r1
    add r2, r1
    extu.w r1, r1
    cmp/hi r4, r1
    bf .L_0604BB0C
    mov.w @r14, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604BB02
    mov r14, r1
    mov.w @r7, r2
    add #0x2, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bf/s .L_0604BAFA
    mov r7, r1
    add #0x2, r1
    mov r14, r2
    mov.w @r1, r3
    add #0x4, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bf/s .L_0604BAFA
    mov r7, r1
    add #0x4, r1
    mov r14, r2
    mov.w @r1, r3
    add #0x6, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bt/s .L_0604BB04
    mov.l @(12, r15), r0
.L_0604BAFA:
    mov.w @r8, r12
    mov #0x1, r0
    mov.l @r6, r13
    mov.l r0, @(12, r15)
.L_0604BB02:
    mov.l @(12, r15), r0
.L_0604BB04:
    tst r0, r0
    bt .L_0604BB0C
    bra .L_0604B776
    nop
.L_0604BB0C:
    mov r9, r1
.L_0604BB0E:
    add #0x1, r1
.L_0604BB10:
    exts.w r1, r9
    mov.l .L_main_VAR_060218AC_0604BBA4, r1
    mov.l @r1, r1
    add #0x8, r6
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604BAA4
    add #0x8, r8
    bra .L_0604B776
    nop
.L_0604BB26:
    mov.l .L_x04_slot_140_0604BBA8, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604BB98, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604BB9A, r4
    mov.l .L_main_FUN_06015A90_0604BBAC, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060218AC_0604BBA4, r1
    mov.l @r1, r2
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.l .L_x04_slot_58_0604BBB0, r3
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
    mov.l .L_main_VAR_06021710_0604BBB4, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604BB9C, r0
    mov.w @(r0, r1), r5
    mov.l .L_FUN_0604B648_0604BBB8, r1
    jsr @r1
    mov.l @(4, r15), r4
    mov.l @r8, r0
    mov.w .L_wpool_0604BB9E, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604BBBC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BBA0, r4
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
.L_wpool_0604BB94:
    .2byte 0x5FFE
.L_wpool_0604BB96:
    .2byte 0xAFFF
.L_wpool_0604BB98:
    .2byte 0x008C
.L_wpool_0604BB9A:
    .2byte 0x00A5
.L_wpool_0604BB9C:
    .2byte 0x00DC
.L_wpool_0604BB9E:
    .2byte 0x00B6
.L_wpool_0604BBA0:
    .2byte 0x00B5
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218AC_0604BBA4:
    .4byte main_VAR_060218AC
.L_x04_slot_140_0604BBA8:
    .4byte x04_slot_140
.L_main_FUN_06015A90_0604BBAC:
    .4byte main_FUN_06015A90
.L_x04_slot_58_0604BBB0:
    .4byte x04_slot_58
.L_main_VAR_06021710_0604BBB4:
    .4byte main_VAR_06021710
.L_FUN_0604B648_0604BBB8:
    .4byte FUN_0604B648
.L_x04_slot_139_0604BBBC:
    .4byte x04_slot_139

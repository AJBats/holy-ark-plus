/* FUN_060945F8: the disc's 060945F8-060948C3 */
    .global FUN_060945F8
FUN_060945F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_0609467C, r0
    jsr @r0
    add #-0x1C, r15
    mov.l .L_x01_slot_14_06094680, r1
    mov.l @r1, r0
    mov.l .L_VAR_06094A00_06094684, r8
    jsr @r0
    mov #0x0, r9
    mov.l r9, @r15
    mov.l .L_DAT_060949D4_06094688, r11
    mov r8, r10
    add #0x14, r10
    mov.l r10, @(4, r15)
    mov r8, r9
    add #0xE, r9
    mov.l r9, @(8, r15)
    mov r8, r10
    add #0x12, r10
    mov.l r10, @(12, r15)
    mov r8, r14
    add #0xC, r14
    mov r8, r13
    add #0x10, r13
    mov r8, r12
    add #0x4, r12
    mov r8, r9
    add #0x6, r9
    mov.l r9, @(16, r15)
.L_06094640:
    mov.w @r8, r1
    tst r1, r1
    bf/s .L_0609464C
    mov.l @(16, r15), r10
    bra .L_06094862
    nop
.L_0609464C:
    mov.w @r10, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_06094690
    mov r2, r1
    add #-0x1, r1
    mov.w r1, @r10
    exts.w r1, r1
    tst r1, r1
    bt/s .L_06094666
    mov r8, r1
    bra .L_06094862
    nop
.L_06094666:
    add #0xA, r1
    mov.w @r1, r4
    tst r4, r4
    bf .L_06094672
    bra .L_06094862
    nop
.L_06094672:
    mov.l .L_main_FUN_06015A90_0609468C, r1
    jsr @r1
    add #0x18, r14
    bra .L_06094866
    add #0x18, r13
    .balign 4
.L_main_FUN_060041E2_0609467C:
    .4byte main_FUN_060041E2
.L_x01_slot_14_06094680:
    .4byte x01_slot_14
.L_VAR_06094A00_06094684:
    .4byte VAR_06094A00
.L_DAT_060949D4_06094688:
    .4byte DAT_060949D4
.L_main_FUN_06015A90_0609468C:
    .4byte main_FUN_06015A90
.L_06094690:
    mov.w @r12, r1
    add #-0x1, r1
    mov.w r1, @r12
    exts.w r1, r1
    tst r1, r1
    bf/s .L_060946A0
    mov #0x0, r1
    mov.w r1, @r8
.L_060946A0:
    mov.l @r14, r2
    mov.l @r13, r1
    cmp/eq r1, r2
    bf .L_060946AC
    bra .L_06094862
    nop
.L_060946AC:
    mov.w @r14, r1
    cmp/pz r1
    bt .L_060946B4
    neg r1, r1
.L_060946B4:
    mov.w .L_wpool_060947C4, r2
    cmp/gt r2, r1
    bf/s .L_060946CE
    mov.l @(8, r15), r9
    mov.w @r13, r1
    cmp/pz r1
    bt .L_060946C4
    neg r1, r1
.L_060946C4:
    cmp/gt r2, r1
    bf/s .L_060946CE
    mov.l @(8, r15), r9
    bra .L_06094862
    nop
.L_060946CE:
    mov.w @r9, r1
    cmp/pz r1
    bt .L_060946D6
    neg r1, r1
.L_060946D6:
    mov #0x68, r2
    cmp/gt r2, r1
    bf .L_060946EE
    mov.l @(12, r15), r10
    mov.w @r10, r1
    cmp/pz r1
    bt .L_060946E6
    neg r1, r1
.L_060946E6:
    cmp/gt r2, r1
    bf .L_060946EE
    bra .L_06094862
    nop
.L_060946EE:
    mov.w @r12, r4
    mov #0x4, r9
    mov r4, r1
    add #-0x3, r1
    exts.w r1, r2
    cmp/gt r9, r2
    bf .L_060946FE
    mov #0x4, r2
.L_060946FE:
    cmp/pz r2
    bt .L_06094704
    mov #0x0, r2
.L_06094704:
    mov.w @r13, r1
    mov.w @r14, r7
    mov r1, r5
    sub r7, r5
    mul.l r2, r5
    sts macl, r1
    cmp/pz r1
    bt .L_06094716
    add #0x3, r1
.L_06094716:
    shar r1
    shar r1
    add r7, r1
    mov.l @(12, r15), r10
    exts.w r1, r1
    mov.l @(8, r15), r9
    mov.l r1, @(24, r15)
    mov.w @r10, r1
    mov.w @r9, r3
    mov r1, r6
    sub r3, r6
    mul.l r2, r6
    sts macl, r1
    cmp/pz r1
    bt .L_06094736
    add #0x3, r1
.L_06094736:
    shar r1
    shar r1
    add r3, r1
    exts.w r1, r1
    mov.l r1, @(20, r15)
    mov r4, r1
    add #0x1, r1
    exts.w r1, r2
    mov #0x4, r10
    cmp/gt r10, r2
    bf .L_0609474E
    mov #0x4, r2
.L_0609474E:
    cmp/pz r2
    bt .L_06094754
    mov #0x0, r2
.L_06094754:
    mul.l r2, r5
    sts macl, r1
    cmp/pz r1
    bt .L_0609475E
    add #0x3, r1
.L_0609475E:
    shar r1
    shar r1
    mul.l r2, r6
    add r7, r1
    exts.w r1, r0
    sts macl, r1
    cmp/pz r1
    bt .L_06094770
    add #0x3, r1
.L_06094770:
    shar r1
    shar r1
    add r3, r1
    exts.w r1, r4
    mov #0x1A, r9
    add r15, r9
    mov.w @r9, r9
    mov #0x3, r2
    muls.w r2, r9
    sts macl, r1
    add r0, r1
    cmp/pz r1
    bt .L_0609478C
    add #0x3, r1
.L_0609478C:
    shll8 r1
    shlr2 r1
    shll8 r1
    mov #0x16, r10
    add r15, r10
    mov.w @r10, r10
    swap.w r1, r7
    exts.w r7, r7
    muls.w r2, r10
    sts macl, r1
    add r4, r1
    cmp/pz r1
    bt .L_060947A8
    add #0x3, r1
.L_060947A8:
    shll8 r1
    shlr2 r1
    shll8 r1
    swap.w r1, r6
    exts.w r6, r6
    mov.l @(24, r15), r9
    mov r0, r1
    sub r9, r1
    cmp/pz r1
    bt .L_060947BE
    add #0xF, r1
.L_060947BE:
    shar r1
    bra .L_060947C6
    shar r1
.L_wpool_060947C4:
    .2byte 0x00A8
.L_060947C6:
    shar r1
    shar r1
    exts.w r1, r5
    mov.l @(20, r15), r10
    mov r4, r1
    sub r10, r1
    cmp/pz r1
    bt .L_060947D8
    add #0xF, r1
.L_060947D8:
    shar r1
    shar r1
    shar r1
    shar r1
    exts.w r1, r1
    mov r7, r2
    add r1, r2
    mov r6, r3
    add r5, r3
    sub r1, r7
    sub r5, r6
    mov r11, r1
    add #0xC, r1
    mov.w r2, @r1
    mov r11, r1
    add #0xE, r1
    mov.w r3, @r1
    mov r11, r1
    add #0x10, r1
    mov.w r0, @r1
    mov r11, r1
    add #0x12, r1
    mov.w r4, @r1
    mov r11, r1
    add #0x14, r1
    mov.w r7, @r1
    mov r11, r1
    add #0x16, r1
    mov.w r6, @r1
    mov r11, r1
    add #0x18, r1
    mov #0x1A, r9
    add r15, r9
    mov #0x16, r10
    mov.w @r9, r9
    add r15, r10
    mov.w r9, @r1
    mov r11, r1
    add #0x1A, r1
    mov.w @r10, r10
    mov.w r10, @r1
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r1
    mov r11, r2
    mov r1, r0
    add r0, r0
    mov.l .L_VAR_06096208_060948B4, r1
    mov.w @(r0, r1), r1
    add #0x1C, r2
    mov.w r1, @r2
    mov r11, r2
    mov r8, r1
    add #0x8, r1
    mov.w @r1, r1
    add #0x6, r2
    mov.w r1, @r2
    mov.l @(4, r15), r9
    mov.l .L_main_VAR_060214C4_060948B8, r1
    mov.l @r1, r1
    mov.l @r9, r2
    cmp/ge r1, r2
    bt .L_06094858
    mov.l r1, @r9
.L_06094858:
    mov.l @(4, r15), r10
    mov.l .L_main_FUN_0600F6F4_060948BC, r0
    mov.l @r10, r5
    jsr @r0
    mov r11, r4
.L_06094862:
    add #0x18, r14
    add #0x18, r13
.L_06094866:
    mov.l @r15, r1
    add #0x18, r12
    mov.l @(4, r15), r9
    add #0x18, r8
    mov.l @(8, r15), r10
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @r15
    add #0x18, r9
    mov.l r9, @(4, r15)
    add #0x18, r10
    mov.l r10, @(8, r15)
    mov.l @(12, r15), r9
    mov.w .L_wpool_060948B0, r1
    mov.l @(16, r15), r10
    add #0x18, r9
    mov.l r9, @(12, r15)
    add #0x18, r10
    mov.l @r15, r9
    cmp/gt r1, r9
    bt/s .L_06094896
    mov.l r10, @(16, r15)
    bra .L_06094640
    nop
.L_06094896:
    mov.l .L_main_FUN_060041C4_060948C0, r0
    jsr @r0
    nop
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060948B0:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_VAR_06096208_060948B4:
    .4byte VAR_06096208
.L_main_VAR_060214C4_060948B8:
    .4byte main_VAR_060214C4
.L_main_FUN_0600F6F4_060948BC:
    .4byte main_FUN_0600F6F4
.L_main_FUN_060041C4_060948C0:
    .4byte main_FUN_060041C4

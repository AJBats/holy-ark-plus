/* FUN_0604F4BC: the disc's 0604F4BC-0604F7CF */
    .global FUN_0604F4BC
FUN_0604F4BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x40, r15
    exts.w r4, r4
    mov.l r4, @(24, r15)
    mov #0x0, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov.l .L_x03_slot_44_0604F4F0, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @(24, r15), r4
    mov r0, r12
    tst r12, r12
    bf/s .L_0604F4F4
    mov #-0x1, r0
    bra .L_0604F788
    add #0x40, r15
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F4F0:
    .4byte x03_slot_44
.L_0604F4F4:
    mov.l .L_x03_slot_29_0604F6A0, r1
    mov.l .L_DAT_06051064_0604F6A4, r8
    mov r8, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x03_slot_30_0604F6A8, r11
    mov #0x13, r5
    mov.l @r11, r0
    jsr @r0
    mov r12, r4
    mov.l .L_FUN_060505A0_0604F6AC, r9
    mov #0x14, r5
    jsr @r9
    mov r12, r4
    mov.l .L_x03_slot_42_0604F6B0, r1
    mov.w .L_wpool_0604F68E, r4
    mov r8, r6
    mov.l @r1, r0
    jsr @r0
    mov r15, r5
    mov r0, r10
    tst r10, r10
    bf/s .L_0604F52A
    mov #0x0, r0
    bra .L_0604F778
    nop
.L_0604F52A:
    mov.l r0, @(48, r15)
    mov r10, r2
    add #0x76, r2
    mov.w .L_wpool_0604F690, r1
    mov.w r1, @r2
    mov.l @r11, r11
    mov #0x16, r5
    mov r10, r4
    jsr @r11
    mov.l r11, @(56, r15)
    mov.w .L_wpool_0604F692, r2
    mov.l .L_pool_0604F6B4, r1
    mov r10, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F694, r2
    mov.l r1, @(r0, r2)
    mov #0x0, r13
    mov.l r13, @(28, r15)
    mov.l .L_pool_0604F6B8, r0
    mov.l r0, @(32, r15)
    mov.l r13, @(36, r15)
    mov #0x0, r0
    mov.l r0, @(40, r15)
    mov #0x0, r14
    mov.l r13, @(60, r15)
    mov.l .L_main_VAR_06021700_0604F6BC, r5
    mov.w .L_wpool_0604F696, r1
    mov r12, r4
    mov.l .L_FUN_06050858_0604F6C0, r0
    jsr @r0
    add r1, r4
    mov.l r0, @(44, r15)
    mov r15, r7
    add #0xC, r7
    mov.l .L_pool_0604F6C4, r4
    mov #0x0, r6
    mov.l .L_main_FUN_06005254_0604F6C8, r13
    jsr @r13
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0604F6CC, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604F698, r11
    mov.w .L_wpool_0604F69A, r1
    add r10, r1
    mov.l r1, @(52, r15)
    exts.w r11, r9
.L_0604F588:
    mov.l .L_main_FUN_06008674_0604F6D0, r13
    jsr @r13
    mov r9, r4
    mov r9, r4
    mov.l @(44, r15), r1
    mov.l .L_main_FUN_06008698_0604F6D4, r0
    mov.l @(44, r15), r8
    rotl r1
    movt r1
    add r1, r8
    jsr @r0
    shar r8
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_0604F6D8, r13
    jsr @r13
    mov r1, r4
    mov r0, r1
    sub r1, r8
    mov.l .L_pool_0604F6DC, r1
    add r1, r8
    mov.l .L_main_FUN_06008698_0604F6D4, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r1, r3
    shll2 r3
    add r1, r3
    mov.l .L_pool_0604F6E0, r1
    dmuls.l r1, r8
    add r3, r3
    mov.l .L_pool_0604F6B8, r7
    sts mach, r2
    mov r8, r1
    shll r1
    subc r1, r1
    sub r1, r2
    add r7, r2
    mov.l .L_pool_0604F6E4, r1
    cmp/gt r1, r11
    bf/s .L_0604F5E0
    add r2, r3
    mov r7, r3
    mov #0x0, r8
.L_0604F5E0:
    mov.l @(40, r15), r1
    mov.l @(40, r15), r13
    add r1, r1
    add r13, r1
    cmp/pz r1
    bt .L_0604F5EE
    add #0x3, r1
.L_0604F5EE:
    mov r1, r2
    shar r2
    shar r2
    mov.l @(28, r15), r0
    mov #0x0, r1
    sub r0, r1
    cmp/pz r1
    bt .L_0604F600
    add #0x7, r1
.L_0604F600:
    shar r1
    shar r1
    shar r1
    add r1, r2
    mov r14, r1
    add r1, r1
    add r14, r1
    cmp/pz r1
    bt/s .L_0604F616
    mov.l r2, @(40, r15)
    add #0x3, r1
.L_0604F616:
    mov r1, r2
    shar r2
    shar r2
    mov.l @(32, r15), r13
    mov r3, r1
    sub r13, r1
    cmp/pz r1
    bt .L_0604F628
    add #0x7, r1
.L_0604F628:
    shar r1
    shar r1
    shar r1
    mov r2, r14
    add r1, r14
    mov.l @(60, r15), r1
    mov.l @(60, r15), r0
    add r1, r1
    add r0, r1
    cmp/pz r1
    bt .L_0604F640
    add #0x3, r1
.L_0604F640:
    mov r1, r2
    shar r2
    shar r2
    mov.l @(36, r15), r13
    mov r8, r1
    sub r13, r1
    cmp/pz r1
    bt .L_0604F652
    add #0x7, r1
.L_0604F652:
    shar r1
    shar r1
    shar r1
    add r1, r2
    mov.l r2, @(60, r15)
    mov.l @(28, r15), r0
    mov.l .L_main_VAR_06021700_0604F6BC, r5
    mov.l @(40, r15), r13
    mov r15, r4
    add r13, r0
    mov.l r0, @(28, r15)
    mov.l @(32, r15), r0
    add #0xC, r4
    mov.l @(36, r15), r13
    add r14, r0
    mov.l r0, @(32, r15)
    add r2, r13
    mov.l .L_FUN_06050858_0604F6C0, r0
    jsr @r0
    mov.l r13, @(36, r15)
    mov.w .L_wpool_0604F69C, r1
    mov.l @(32, r15), r5
    mov r12, r0
    mov.l @(28, r15), r4
    mov #0x10, r13
    mov.w @(r0, r1), r1
    add #0x0, r5
    and r13, r1
    bra .L_0604F6E8
    tst r1, r1
.L_wpool_0604F68E:
    .2byte 0x00D6
.L_wpool_0604F690:
    .2byte 0x012A
.L_wpool_0604F692:
    .2byte 0x008C
.L_wpool_0604F694:
    .2byte 0x0090
.L_wpool_0604F696:
    .2byte 0x00C8
.L_wpool_0604F698:
    .2byte 0xFE94
.L_wpool_0604F69A:
    .2byte 0x0094
.L_wpool_0604F69C:
    .2byte 0x008A
    .2byte 0x0000
    .balign 4
.L_x03_slot_29_0604F6A0:
    .4byte x03_slot_29
.L_DAT_06051064_0604F6A4:
    .4byte DAT_06051064
.L_x03_slot_30_0604F6A8:
    .4byte x03_slot_30
.L_FUN_060505A0_0604F6AC:
    .4byte FUN_060505A0
.L_x03_slot_42_0604F6B0:
    .4byte x03_slot_42
.L_pool_0604F6B4:
    .4byte 0x00009999
.L_pool_0604F6B8:
    .4byte 0xFFC20000
.L_main_VAR_06021700_0604F6BC:
    .4byte main_VAR_06021700
.L_FUN_06050858_0604F6C0:
    .4byte FUN_06050858
.L_pool_0604F6C4:
    .4byte 0xFFD80000
.L_main_FUN_06005254_0604F6C8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604F6CC:
    .4byte main_FUN_060041C4
.L_main_FUN_06008674_0604F6D0:
    .4byte main_FUN_06008674
.L_main_FUN_06008698_0604F6D4:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_0604F6D8:
    .4byte main_FUN_06006074
.L_pool_0604F6DC:
    .4byte 0xFFCE0000
.L_pool_0604F6E0:
    .4byte 0x55555556
.L_pool_0604F6E4:
    .4byte 0x0000FFFF
.L_0604F6E8:
    bt .L_0604F6EC
    neg r4, r4
.L_0604F6EC:
    mov.l @(52, r15), r7
    mov.l .L_main_FUN_06005254_0604F7AC, r0
    jsr @r0
    mov.l @(36, r15), r6
    mov.l @(52, r15), r13
    mov.w .L_wpool_0604F79A, r2
    mov.l @r13, r1
    mov r10, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F79C, r2
    mov.w .L_wpool_0604F79E, r1
    mov.l @(r0, r1), r1
    mov.l .L_main_FUN_060041C4_0604F7B0, r13
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F7A0, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F7A2, r2
    jsr @r13
    mov.l r1, @(r0, r2)
    mov.l .L_main_FUN_06014E38_0604F7B4, r1
    jsr @r1
    mov #0x1, r4
    mov.w .L_wpool_0604F7A4, r1
    cmp/gt r1, r11
    bf .L_0604F73A
    mov.l @(48, r15), r0
    tst r0, r0
    bf/s .L_0604F73A
    mov #0x1, r1
    mov.w .L_wpool_0604F7A6, r2
    mov r12, r0
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_50_0604F7B8, r1
    mov.l @r1, r1
    mov.l @(24, r15), r4
    jsr @r1
    mov.l r1, @(56, r15)
    mov #0x1, r13
    mov.l r13, @(48, r15)
.L_0604F73A:
    mov.l .L_pool_0604F7BC, r1
    cmp/gt r1, r11
    bf .L_0604F754
    mov.w .L_wpool_0604F7A8, r0
    mov.b @(r0, r12), r1
    extu.b r1, r0
    cmp/eq #0x15, r0
    bt .L_0604F754
    mov #0x15, r5
    mov.l .L_x03_slot_30_0604F7C0, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
.L_0604F754:
    mov.w .L_wpool_0604F7AA, r1
    add r1, r11
    mov.l .L_pool_0604F7C4, r1
    cmp/gt r1, r11
    bt/s .L_0604F764
    exts.w r11, r9
    bra .L_0604F588
    nop
.L_0604F764:
    mov.l .L_x03_slot_4_0604F7C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060505A0_0604F7CC, r0
    mov #0x0, r5
    jsr @r0
    mov r12, r4
    bra .L_0604F788
    add #0x40, r15
.L_0604F778:
    mov.l .L_x03_slot_50_0604F7B8, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @(24, r15), r4
    mov #0x0, r5
    jsr @r9
    mov r12, r4
    add #0x40, r15
.L_0604F788:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F79A:
    .2byte 0x00AC
.L_wpool_0604F79C:
    .2byte 0x00B0
.L_wpool_0604F79E:
    .2byte 0x0098
.L_wpool_0604F7A0:
    .2byte 0x009C
.L_wpool_0604F7A2:
    .2byte 0x00B4
.L_wpool_0604F7A4:
    .2byte 0x7FFF
.L_wpool_0604F7A6:
    .2byte 0x0106
.L_wpool_0604F7A8:
    .2byte 0x0112
.L_wpool_0604F7AA:
    .2byte 0x071C
    .balign 4
.L_main_FUN_06005254_0604F7AC:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604F7B0:
    .4byte main_FUN_060041C4
.L_main_FUN_06014E38_0604F7B4:
    .4byte main_FUN_06014E38
.L_x03_slot_50_0604F7B8:
    .4byte x03_slot_50
.L_pool_0604F7BC:
    .4byte 0x0000C71B
.L_x03_slot_30_0604F7C0:
    .4byte x03_slot_30
.L_pool_0604F7C4:
    .4byte 0x00011999
.L_x03_slot_4_0604F7C8:
    .4byte x03_slot_4
.L_FUN_060505A0_0604F7CC:
    .4byte FUN_060505A0

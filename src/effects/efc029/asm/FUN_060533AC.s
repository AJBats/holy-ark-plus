/* FUN_060533AC: the disc's 060533AC-060537B3 */
    .global FUN_060533AC
FUN_060533AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060537B4_060534C0, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053400
    add #-0x8, r15
    mov.l .L_DAT_060537C2_060534C4, r1
    mov.w @r1, r2
    mov #0x14, r1
    cmp/gt r1, r2
    bf .L_06053400
    mov.l .L_main_FUN_060054E0_060534C8, r9
    jsr @r9
    nop
    mov.l .L_DAT_06053820_060534CC, r8
    and #0x1F, r0
    mov r0, r1
    add #0x14, r1
    jsr @r9
    mov.w r1, @r8
    mov r8, r2
    add #0x2, r2
    and #0x7, r0
    mov r0, r1
    add #-0x14, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x4, r2
    mov #-0x14, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_0601739C_060534D0, r1
    mov r8, r6
    mov #0x1, r5
    jsr @r1
    mov #0x7F, r4
.L_06053400:
    mov.l .L_DAT_06053AE0_060534D4, r1
    mov.b @r1, r0
    mov.l .L_DAT_060539A0_060534D8, r3
    cmp/eq #0x1, r0
    bf/s .L_06053412
    mov.l @r3, r2
    mov.w .L_wpool_060534BA, r1
    bra .L_06053416
    add r1, r2
.L_06053412:
    mov.w .L_wpool_060534BC, r1
    add r1, r2
.L_06053416:
    mov.l r2, @r3
    mov.l .L_DAT_06053AE0_060534D4, r1
    mov.b @r1, r2
    mov #0x1, r7
    cmp/gt r7, r2
    bt .L_06053430
    mov.l .L_DAT_060537C2_060534C4, r1
    mov.w @r1, r0
    and #0x1, r0
    tst r0, r0
    bt .L_06053430
    bra .L_060536A0
    nop
.L_06053430:
    mov.l .L_DAT_060537B4_060534C0, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0605343E
    mov #0x0, r0
    bra .L_060536A0
    nop
.L_0605343E:
    mov.l r0, @r15
    cmp/gt r7, r2
    bt/s .L_0605344E
    mov #0x0, r3
.L_06053446:
    cmp/pl r3
    bf .L_0605344E
    bra .L_060536A0
    nop
.L_0605344E:
    mov #0x0, r9
.L_06053450:
    mov #0x1, r10
    mov r9, r2
.L_06053454:
    shll2 r2
    mov.l .L_DAT_06053DA0_060534DC, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r10, r4
    bt .L_06053474
    mov.l .L_FUN_06052194_060534E0, r0
    mov.w .L_wpool_060534BE, r4
    jsr @r0
    nop
    cmp/hi r10, r0
    bt/s .L_06053490
    mov.l r0, @r8
    bra .L_06053484
    mov r9, r1
.L_06053474:
    mov.l .L_x03_slot_31_060534E4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06053490
    mov r9, r1
.L_06053484:
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bf/s .L_06053454
    mov r9, r2
.L_06053490:
    mov r9, r0
    cmp/eq #0x28, r0
    bf/s .L_0605349C
    mov.l @r15, r1
    bra .L_06053680
    nop
.L_0605349C:
    mov.l .L_FUN_060525F4_060534E8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_06053D94_060534EC, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060534F4
    mov r0, r14
    mov.l .L_FUN_0605243C_060534F0, r0
    jsr @r0
    nop
    neg r0, r1
    mov r1, r10
    bra .L_060534F6
    shll16 r10
.L_wpool_060534BA:
    .2byte 0x0888
.L_wpool_060534BC:
    .2byte 0x1111
.L_wpool_060534BE:
    .2byte 0x00F0
    .balign 4
.L_DAT_060537B4_060534C0:
    .4byte DAT_060537B4
.L_DAT_060537C2_060534C4:
    .4byte DAT_060537C2
.L_main_FUN_060054E0_060534C8:
    .4byte main_FUN_060054E0
.L_DAT_06053820_060534CC:
    .4byte DAT_06053820
.L_main_FUN_0601739C_060534D0:
    .4byte main_FUN_0601739C
.L_DAT_06053AE0_060534D4:
    .4byte DAT_06053AE0
.L_DAT_060539A0_060534D8:
    .4byte DAT_060539A0
.L_DAT_06053DA0_060534DC:
    .4byte DAT_06053DA0
.L_FUN_06052194_060534E0:
    .4byte FUN_06052194
.L_x03_slot_31_060534E4:
    .4byte x03_slot_31
.L_FUN_060525F4_060534E8:
    .4byte FUN_060525F4
.L_DAT_06053D94_060534EC:
    .4byte DAT_06053D94
.L_FUN_0605243C_060534F0:
    .4byte FUN_0605243C
.L_060534F4:
    mov.l .L_pool_060536E4, r10
.L_060534F6:
    mov.l .L_main_FUN_060054E0_060536E8, r12
    jsr @r12
    nop
    mov r0, r3
    mov r9, r2
    shll2 r2
    mov.l .L_DAT_06053DA0_060536EC, r1
    mov r2, r9
    add r1, r9
    mov.l @r9, r2
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    mov.l .L_pool_060536F0, r11
    add r11, r1
    mov.w .L_wpool_060536BC, r0
    mov.l .L_FUN_06052404_060536F4, r8
    jsr @r8
    mov.l r1, @(r0, r2)
    mov r0, r2
    mov.w .L_wpool_060536BE, r1
    cmp/eq r1, r2
    bf .L_06053534
    mov.l @r9, r1
    mov.w .L_wpool_060536BC, r13
    add r13, r1
    mov.l @r1, r2
    mov.l .L_pool_060536F8, r3
    add r3, r2
    mov.l r2, @r1
.L_06053534:
    jsr @r8
    nop
    mov.w .L_wpool_060536C0, r1
    cmp/eq r1, r0
    bf .L_0605354C
    mov.l @r9, r1
    mov.w .L_wpool_060536BC, r0
    add r0, r1
    mov.l @r1, r2
    mov.l .L_pool_060536FC, r3
    add r3, r2
    mov.l r2, @r1
.L_0605354C:
    jsr @r12
    nop
    mov r0, r3
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    add r10, r1
    add r11, r1
    mov.w .L_wpool_060536C2, r0
    mov.l @r9, r2
    mov.l .L_DAT_060539A0_06053700, r10
    mov.l r1, @(r0, r2)
    mov.l .L_pool_06053704, r1
    mov.l @r9, r2
    mov.w .L_wpool_060536C4, r0
    mov.l r1, @(r0, r2)
    mov.l @r15, r8
    mov #0xB, r2
    mov.l @r10, r1
    shll8 r8
    shlr r8
    shll8 r8
    add r8, r1
    mul.l r2, r1
    sts macl, r4
    cmp/pz r4
    bt .L_06053586
    add #0x7, r4
.L_06053586:
    shar r4
    shar r4
    shar r4
    mov.l .L_main_FUN_06008674_06053708, r13
    jsr @r13
    exts.w r4, r4
    mov r0, r3
    mov #0x23, r1
    mul.l r1, r3
    mov.l @r9, r2
    mov.w .L_wpool_060536C6, r12
    mov r2, r0
    sts macl, r13
    mov.l r13, @(r0, r12)
    mov.l @r10, r4
    mov.l .L_main_FUN_06008698_0605370C, r0
    add r8, r4
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    mov.w .L_wpool_060536C8, r11
    mov r2, r1
    shll2 r1
    add r2, r1
    shll2 r1
    mov.l .L_pool_060536E4, r2
    add r2, r1
    mov.l @r9, r3
    mov.w .L_wpool_060536CA, r10
    mov r3, r0
    mov.l r1, @(r0, r11)
    mov.l @r9, r1
    mov.w .L_wpool_060536BC, r7
    mov r1, r0
    mov.l r14, @(r0, r10)
    mov.l @r9, r1
    mov.w .L_wpool_060536C4, r0
    mov.l @(r0, r1), r6
    add r1, r7
    mov.l @r7, r4
    mov.w .L_wpool_060536C2, r0
    mov.l .L_main_FUN_06005254_06053710, r8
    jsr @r8
    mov.l @(r0, r1), r5
    mov.l @r9, r1
    mov r1, r0
    mov.l @(r0, r10), r6
    mov r1, r7
    mov.l @(r0, r11), r5
    add r12, r7
    jsr @r8
    mov.l @r7, r4
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060536CC, r3
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060536CE, r3
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_060536D0, r7
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_060536D2, r3
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060536D4, r2
    mov.l @r9, r1
    mov #0x0, r3
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r9, r1
    mov.w .L_wpool_060536D6, r2
    mov r1, r0
    mov.b r3, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_060536D8, r2
    add r2, r1
    mov.b r3, @r1
    mov.w .L_wpool_060536DA, r3
    mov.l @r9, r2
    mov.w .L_wpool_060536DC, r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    mov.l .L_DAT_06053AE0_06053714, r1
    mov.b @r1, r1
    mov.l .L_DAT_06053828_06053718, r2
    mov.l @r9, r3
    add #-0x1, r1
    shll2 r1
    add r1, r1
    add r2, r1
    mov.l @r1, r2
    mov r3, r0
    mov.l r2, @(r0, r7)
    mov.l @r9, r2
    mov.w .L_wpool_060536DE, r3
    mov.l @(4, r1), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r4
    mov.l .L_x03_slot_29_0605371C, r1
    mov.l @r1, r1
    mov.l .L_DAT_060537CC_06053720, r5
    jsr @r1
    mov.l r1, @(4, r15)
    mov.w .L_wpool_060536E0, r7
    mov.l .L_pool_06053724, r1
    mov r14, r2
    dmuls.l r1, r14
    mov.l @r9, r3
    mov.l .L_main_FUN_060041C4_06053728, r13
    mov r3, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    jsr @r13
    mov.l r1, @(r0, r7)
    mov.l @r15, r1
.L_06053680:
    add #0x1, r1
    exts.w r1, r3
    mov.l r3, @r15
    mov.l .L_DAT_06053AE0_06053714, r1
    mov.b @r1, r2
    mov #0x1, r1
    cmp/gt r1, r2
    bt/s .L_06053696
    movt r1
    bra .L_06053446
    nop
.L_06053696:
    cmp/gt r1, r3
    bt/s .L_060536A0
    mov #0x0, r9
    bra .L_06053450
    nop
.L_060536A0:
    mov.l .L_DAT_060537B4_0605372C, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0605376E
    mov #0x0, r9
    mov #0x1, r10
    mov r9, r2
.L_060536AE:
    shll2 r2
    mov.l .L_DAT_06053DA0_060536EC, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    bra .L_06053730
    cmp/hi r10, r4
.L_wpool_060536BC:
    .2byte 0x0094
.L_wpool_060536BE:
    .2byte 0x00E1
.L_wpool_060536C0:
    .2byte 0x00E2
.L_wpool_060536C2:
    .2byte 0x0098
.L_wpool_060536C4:
    .2byte 0x009C
.L_wpool_060536C6:
    .2byte 0x00AC
.L_wpool_060536C8:
    .2byte 0x00B0
.L_wpool_060536CA:
    .2byte 0x00B4
.L_wpool_060536CC:
    .2byte 0x00C8
.L_wpool_060536CE:
    .2byte 0x00CC
.L_wpool_060536D0:
    .2byte 0x008C
.L_wpool_060536D2:
    .2byte 0x00D0
.L_wpool_060536D4:
    .2byte 0x012A
.L_wpool_060536D6:
    .2byte 0x010C
.L_wpool_060536D8:
    .2byte 0x010D
.L_wpool_060536DA:
    .2byte 0x0084
.L_wpool_060536DC:
    .2byte 0x148B
.L_wpool_060536DE:
    .2byte 0x0090
.L_wpool_060536E0:
    .2byte 0x00EC
    .2byte 0x0000
    .balign 4
.L_pool_060536E4:
    .4byte 0xFFCE0000
.L_main_FUN_060054E0_060536E8:
    .4byte main_FUN_060054E0
.L_DAT_06053DA0_060536EC:
    .4byte DAT_06053DA0
.L_pool_060536F0:
    .4byte 0xFFFB0000
.L_FUN_06052404_060536F4:
    .4byte FUN_06052404
.L_pool_060536F8:
    .4byte 0xFFF10000
.L_pool_060536FC:
    .4byte 0x000F0000
.L_DAT_060539A0_06053700:
    .4byte DAT_060539A0
.L_pool_06053704:
    .4byte 0x000A0000
.L_main_FUN_06008674_06053708:
    .4byte main_FUN_06008674
.L_main_FUN_06008698_0605370C:
    .4byte main_FUN_06008698
.L_main_FUN_06005254_06053710:
    .4byte main_FUN_06005254
.L_DAT_06053AE0_06053714:
    .4byte DAT_06053AE0
.L_DAT_06053828_06053718:
    .4byte DAT_06053828
.L_x03_slot_29_0605371C:
    .4byte x03_slot_29
.L_DAT_060537CC_06053720:
    .4byte DAT_060537CC
.L_pool_06053724:
    .4byte 0x094F2095
.L_main_FUN_060041C4_06053728:
    .4byte main_FUN_060041C4
.L_DAT_060537B4_0605372C:
    .4byte DAT_060537B4
.L_06053730:
    bf/s .L_06053762
    mov r9, r1
    mov.l .L_x03_slot_31_060537A4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_06053760
    mov.l @r8, r3
    cmp/hi r10, r3
    bf/s .L_06053762
    mov r9, r1
    mov.w .L_wpool_0605379C, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_060537A8, r1
    mov.b @r1, r1
    mov #0x1, r13
    tst r1, r1
    movt r1
    xor r13, r1
    mov.l r1, @r8
.L_06053760:
    mov r9, r1
.L_06053762:
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bf/s .L_060536AE
    mov r9, r2
.L_0605376E:
    mov.l .L_DAT_060537C2_060537AC, r3
    mov.w @r3, r1
    mov.w .L_wpool_0605379E, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_06053782
    mov.w .L_wpool_060537A0, r1
    mov.w r1, @r3
.L_06053782:
    mov.l .L_FUN_0605214C_060537B0, r1
    jsr @r1
    nop
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605379C:
    .2byte 0x00BC
.L_wpool_0605379E:
    .2byte 0x4000
.L_wpool_060537A0:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_x03_slot_31_060537A4:
    .4byte x03_slot_31
.L_main_VAR_06021876_060537A8:
    .4byte main_VAR_06021876
.L_DAT_060537C2_060537AC:
    .4byte DAT_060537C2
.L_FUN_0605214C_060537B0:
    .4byte FUN_0605214C

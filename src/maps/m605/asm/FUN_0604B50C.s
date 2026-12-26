/* FUN_0604B50C: the disc's 0604B50C-0604B75B */
    .global FUN_0604B50C
FUN_0604B50C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r12
    mov r6, r8
    mov r7, r11
    mov r12, r1
    shll2 r1
    add r12, r1
    add r1, r1
    add r5, r1
    exts.w r1, r1
    mov.l @(36, r15), r13
    mov.l r1, @r15
    mov.l @(40, r15), r14
    mov.l .L_x04_slot_138_0604B65C, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B550
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604B660, r2
    mov.w .L_wpool_0604B652, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604B550:
    mov.l @r15, r9
    mov.w .L_wpool_0604B652, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B566
    bra .L_0604B718
    nop
.L_0604B566:
    mov.l .L_x04_slot_139_0604B664, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604B668, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604B66C, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604B654, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604B670, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604B674, r10
    mov.l .L_x03_slot_33_0604B678, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604B5A2
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B656, r0
    mov.w .L_wpool_0604B658, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604B602
    mov.l r1, @(r0, r4)
.L_0604B5A2:
    cmp/eq #0x1, r0
    bf/s .L_0604B5BA
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B656, r0
    mov.w .L_wpool_0604B658, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B67C, r1
    bra .L_0604B600
    mov r11, r5
.L_0604B5BA:
    cmp/eq #0x2, r0
    bf/s .L_0604B5D2
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B656, r0
    mov.w .L_wpool_0604B658, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B67C, r1
    bra .L_0604B600
    mov r11, r5
.L_0604B5D2:
    cmp/eq #0x3, r0
    bf/s .L_0604B5EA
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B656, r0
    mov.w .L_wpool_0604B658, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B680, r1
    bra .L_0604B600
    mov r11, r5
.L_0604B5EA:
    cmp/eq #0x4, r0
    bf/s .L_0604B60C
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B656, r0
    mov.w .L_wpool_0604B658, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B684, r1
.L_0604B600:
    add r1, r6
.L_0604B602:
    mov.l .L_FUN_0604B474_0604B688, r1
    jsr @r1
    nop
    bra .L_0604B640
    tst r12, r12
.L_0604B60C:
    cmp/eq #0x5, r0
    bf/s .L_0604B640
    tst r12, r12
    mov.w .L_wpool_0604B656, r0
    mov.w .L_wpool_0604B658, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604B65A, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604B474_0604B688, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604B68C, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604B690, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604B640:
    bf/s .L_0604B648
    mov r12, r0
    bra .L_0604B6A6
    mov #0x5C, r4
.L_0604B648:
    cmp/eq #0x1, r0
    bf/s .L_0604B694
    mov #0x5D, r4
    bra .L_0604B6A6
    nop
.L_wpool_0604B652:
    .2byte 0x06CE
.L_wpool_0604B654:
    .2byte 0x00DC
.L_wpool_0604B656:
    .2byte 0x00EC
.L_wpool_0604B658:
    .2byte 0x2666
.L_wpool_0604B65A:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604B65C:
    .4byte x04_slot_138
.L_x04_slot_140_0604B660:
    .4byte x04_slot_140
.L_x04_slot_139_0604B664:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604B668:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604B66C:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604B670:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604B674:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604B678:
    .4byte x03_slot_33
.L_pool_0604B67C:
    .4byte 0x00140000
.L_pool_0604B680:
    .4byte 0xFFCE0000
.L_pool_0604B684:
    .4byte 0x00260000
.L_FUN_0604B474_0604B688:
    .4byte FUN_0604B474
.L_pool_0604B68C:
    .4byte 0x00780000
.L_pool_0604B690:
    .4byte 0x00640000
.L_0604B694:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604B6A0
    cmp/eq #0x3, r0
    bra .L_0604B6A6
    mov #0x5B, r4
.L_0604B6A0:
    bf/s .L_0604B6A6
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604B6A6:
    mov.l .L_main_VAR_06021876_0604B73C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604B6F4
    mov.l .L_main_DAT_0601F514_0604B740, r1
    mov.w @r1, r2
    mov.l .L_pool_0604B744, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B6C0
    mov #0x5A, r4
    bra .L_0604B6F4
    nop
.L_0604B6C0:
    mov.w .L_wpool_0604B734, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B6CE
    mov #0x5B, r4
    bra .L_0604B6F4
    nop
.L_0604B6CE:
    mov.w .L_wpool_0604B736, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B6DC
    mov #0x5C, r4
    bra .L_0604B6F4
    nop
.L_0604B6DC:
    mov.w .L_wpool_0604B738, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B6EA
    mov #0x5D, r4
    bra .L_0604B6F4
    nop
.L_0604B6EA:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604B6F4
    mov #0x5E, r4
.L_0604B6F4:
    mov.l .L_main_VAR_06021926_0604B748, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604B2D8_0604B74C, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604B750, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604B754, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604B720
    mov.b r1, @r3
.L_0604B718:
    mov.l .L_x04_slot_139_0604B758, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604B720:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B734:
    .2byte 0x1000
.L_wpool_0604B736:
    .2byte 0x4000
.L_wpool_0604B738:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604B73C:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604B740:
    .4byte main_DAT_0601F514
.L_pool_0604B744:
    .4byte 0x00008000
.L_main_VAR_06021926_0604B748:
    .4byte main_VAR_06021926
.L_FUN_0604B2D8_0604B74C:
    .4byte FUN_0604B2D8
.L_main_VAR_060218A4_0604B750:
    .4byte main_VAR_060218A4
.L_pool_0604B754:
    .4byte 0x00200060
.L_x04_slot_139_0604B758:
    .4byte x04_slot_139

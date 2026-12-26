/* FUN_0604B5C8: the disc's 0604B5C8-0604B817 */
    .global FUN_0604B5C8
FUN_0604B5C8:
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
    mov.l .L_x04_slot_138_0604B718, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B60C
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604B71C, r2
    mov.w .L_wpool_0604B70E, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604B60C:
    mov.l @r15, r9
    mov.w .L_wpool_0604B70E, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B622
    bra .L_0604B7D4
    nop
.L_0604B622:
    mov.l .L_x04_slot_139_0604B720, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604B724, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604B728, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604B710, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604B72C, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604B730, r10
    mov.l .L_x03_slot_33_0604B734, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604B65E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B712, r0
    mov.w .L_wpool_0604B714, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604B6BE
    mov.l r1, @(r0, r4)
.L_0604B65E:
    cmp/eq #0x1, r0
    bf/s .L_0604B676
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B712, r0
    mov.w .L_wpool_0604B714, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B738, r1
    bra .L_0604B6BC
    mov r11, r5
.L_0604B676:
    cmp/eq #0x2, r0
    bf/s .L_0604B68E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B712, r0
    mov.w .L_wpool_0604B714, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B738, r1
    bra .L_0604B6BC
    mov r11, r5
.L_0604B68E:
    cmp/eq #0x3, r0
    bf/s .L_0604B6A6
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B712, r0
    mov.w .L_wpool_0604B714, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B73C, r1
    bra .L_0604B6BC
    mov r11, r5
.L_0604B6A6:
    cmp/eq #0x4, r0
    bf/s .L_0604B6C8
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B712, r0
    mov.w .L_wpool_0604B714, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B740, r1
.L_0604B6BC:
    add r1, r6
.L_0604B6BE:
    mov.l .L_FUN_0604B530_0604B744, r1
    jsr @r1
    nop
    bra .L_0604B6FC
    tst r12, r12
.L_0604B6C8:
    cmp/eq #0x5, r0
    bf/s .L_0604B6FC
    tst r12, r12
    mov.w .L_wpool_0604B712, r0
    mov.w .L_wpool_0604B714, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604B716, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604B530_0604B744, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604B748, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604B74C, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604B6FC:
    bf/s .L_0604B704
    mov r12, r0
    bra .L_0604B762
    mov #0x5C, r4
.L_0604B704:
    cmp/eq #0x1, r0
    bf/s .L_0604B750
    mov #0x5D, r4
    bra .L_0604B762
    nop
.L_wpool_0604B70E:
    .2byte 0x06CE
.L_wpool_0604B710:
    .2byte 0x00DC
.L_wpool_0604B712:
    .2byte 0x00EC
.L_wpool_0604B714:
    .2byte 0x2666
.L_wpool_0604B716:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604B718:
    .4byte x04_slot_138
.L_x04_slot_140_0604B71C:
    .4byte x04_slot_140
.L_x04_slot_139_0604B720:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604B724:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604B728:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604B72C:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604B730:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604B734:
    .4byte x03_slot_33
.L_pool_0604B738:
    .4byte 0x00140000
.L_pool_0604B73C:
    .4byte 0xFFCE0000
.L_pool_0604B740:
    .4byte 0x00260000
.L_FUN_0604B530_0604B744:
    .4byte FUN_0604B530
.L_pool_0604B748:
    .4byte 0x00780000
.L_pool_0604B74C:
    .4byte 0x00640000
.L_0604B750:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604B75C
    cmp/eq #0x3, r0
    bra .L_0604B762
    mov #0x5B, r4
.L_0604B75C:
    bf/s .L_0604B762
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604B762:
    mov.l .L_main_VAR_06021876_0604B7F8, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604B7B0
    mov.l .L_main_DAT_0601F514_0604B7FC, r1
    mov.w @r1, r2
    mov.l .L_pool_0604B800, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B77C
    mov #0x5A, r4
    bra .L_0604B7B0
    nop
.L_0604B77C:
    mov.w .L_wpool_0604B7F0, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B78A
    mov #0x5B, r4
    bra .L_0604B7B0
    nop
.L_0604B78A:
    mov.w .L_wpool_0604B7F2, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B798
    mov #0x5C, r4
    bra .L_0604B7B0
    nop
.L_0604B798:
    mov.w .L_wpool_0604B7F4, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B7A6
    mov #0x5D, r4
    bra .L_0604B7B0
    nop
.L_0604B7A6:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604B7B0
    mov #0x5E, r4
.L_0604B7B0:
    mov.l .L_main_VAR_06021926_0604B804, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604B394_0604B808, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604B80C, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604B810, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604B7DC
    mov.b r1, @r3
.L_0604B7D4:
    mov.l .L_x04_slot_139_0604B814, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604B7DC:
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
.L_wpool_0604B7F0:
    .2byte 0x1000
.L_wpool_0604B7F2:
    .2byte 0x4000
.L_wpool_0604B7F4:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604B7F8:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604B7FC:
    .4byte main_DAT_0601F514
.L_pool_0604B800:
    .4byte 0x00008000
.L_main_VAR_06021926_0604B804:
    .4byte main_VAR_06021926
.L_FUN_0604B394_0604B808:
    .4byte FUN_0604B394
.L_main_VAR_060218A4_0604B80C:
    .4byte main_VAR_060218A4
.L_pool_0604B810:
    .4byte 0x00200060
.L_x04_slot_139_0604B814:
    .4byte x04_slot_139

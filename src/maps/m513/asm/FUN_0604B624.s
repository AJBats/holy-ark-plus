/* FUN_0604B624: the disc's 0604B624-0604B873 */
    .global FUN_0604B624
FUN_0604B624:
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
    mov.l .L_x04_slot_138_0604B774, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B668
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604B778, r2
    mov.w .L_wpool_0604B76A, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604B668:
    mov.l @r15, r9
    mov.w .L_wpool_0604B76A, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B67E
    bra .L_0604B830
    nop
.L_0604B67E:
    mov.l .L_x04_slot_139_0604B77C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604B780, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604B784, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604B76C, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604B788, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604B78C, r10
    mov.l .L_x03_slot_33_0604B790, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604B6BA
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B76E, r0
    mov.w .L_wpool_0604B770, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604B71A
    mov.l r1, @(r0, r4)
.L_0604B6BA:
    cmp/eq #0x1, r0
    bf/s .L_0604B6D2
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B76E, r0
    mov.w .L_wpool_0604B770, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B794, r1
    bra .L_0604B718
    mov r11, r5
.L_0604B6D2:
    cmp/eq #0x2, r0
    bf/s .L_0604B6EA
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B76E, r0
    mov.w .L_wpool_0604B770, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B794, r1
    bra .L_0604B718
    mov r11, r5
.L_0604B6EA:
    cmp/eq #0x3, r0
    bf/s .L_0604B702
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B76E, r0
    mov.w .L_wpool_0604B770, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B798, r1
    bra .L_0604B718
    mov r11, r5
.L_0604B702:
    cmp/eq #0x4, r0
    bf/s .L_0604B724
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B76E, r0
    mov.w .L_wpool_0604B770, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B79C, r1
.L_0604B718:
    add r1, r6
.L_0604B71A:
    mov.l .L_FUN_0604B58C_0604B7A0, r1
    jsr @r1
    nop
    bra .L_0604B758
    tst r12, r12
.L_0604B724:
    cmp/eq #0x5, r0
    bf/s .L_0604B758
    tst r12, r12
    mov.w .L_wpool_0604B76E, r0
    mov.w .L_wpool_0604B770, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604B772, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604B58C_0604B7A0, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604B7A4, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604B7A8, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604B758:
    bf/s .L_0604B760
    mov r12, r0
    bra .L_0604B7BE
    mov #0x5C, r4
.L_0604B760:
    cmp/eq #0x1, r0
    bf/s .L_0604B7AC
    mov #0x5D, r4
    bra .L_0604B7BE
    nop
.L_wpool_0604B76A:
    .2byte 0x06CE
.L_wpool_0604B76C:
    .2byte 0x00DC
.L_wpool_0604B76E:
    .2byte 0x00EC
.L_wpool_0604B770:
    .2byte 0x2666
.L_wpool_0604B772:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604B774:
    .4byte x04_slot_138
.L_x04_slot_140_0604B778:
    .4byte x04_slot_140
.L_x04_slot_139_0604B77C:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604B780:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604B784:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604B788:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604B78C:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604B790:
    .4byte x03_slot_33
.L_pool_0604B794:
    .4byte 0x00140000
.L_pool_0604B798:
    .4byte 0xFFCE0000
.L_pool_0604B79C:
    .4byte 0x00260000
.L_FUN_0604B58C_0604B7A0:
    .4byte FUN_0604B58C
.L_pool_0604B7A4:
    .4byte 0x00780000
.L_pool_0604B7A8:
    .4byte 0x00640000
.L_0604B7AC:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604B7B8
    cmp/eq #0x3, r0
    bra .L_0604B7BE
    mov #0x5B, r4
.L_0604B7B8:
    bf/s .L_0604B7BE
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604B7BE:
    mov.l .L_main_VAR_06021876_0604B854, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604B80C
    mov.l .L_main_DAT_0601F514_0604B858, r1
    mov.w @r1, r2
    mov.l .L_pool_0604B85C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B7D8
    mov #0x5A, r4
    bra .L_0604B80C
    nop
.L_0604B7D8:
    mov.w .L_wpool_0604B84C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B7E6
    mov #0x5B, r4
    bra .L_0604B80C
    nop
.L_0604B7E6:
    mov.w .L_wpool_0604B84E, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B7F4
    mov #0x5C, r4
    bra .L_0604B80C
    nop
.L_0604B7F4:
    mov.w .L_wpool_0604B850, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B802
    mov #0x5D, r4
    bra .L_0604B80C
    nop
.L_0604B802:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604B80C
    mov #0x5E, r4
.L_0604B80C:
    mov.l .L_main_VAR_06021926_0604B860, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604B3F0_0604B864, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604B868, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604B86C, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604B838
    mov.b r1, @r3
.L_0604B830:
    mov.l .L_x04_slot_139_0604B870, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604B838:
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
.L_wpool_0604B84C:
    .2byte 0x1000
.L_wpool_0604B84E:
    .2byte 0x4000
.L_wpool_0604B850:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604B854:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604B858:
    .4byte main_DAT_0601F514
.L_pool_0604B85C:
    .4byte 0x00008000
.L_main_VAR_06021926_0604B860:
    .4byte main_VAR_06021926
.L_FUN_0604B3F0_0604B864:
    .4byte FUN_0604B3F0
.L_main_VAR_060218A4_0604B868:
    .4byte main_VAR_060218A4
.L_pool_0604B86C:
    .4byte 0x00200060
.L_x04_slot_139_0604B870:
    .4byte x04_slot_139

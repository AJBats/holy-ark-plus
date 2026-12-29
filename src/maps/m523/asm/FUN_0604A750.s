/* FUN_0604A750: the disc's 0604A750-0604A99F */
    .global FUN_0604A750
FUN_0604A750:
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
    mov.l .L_x04_slot_138_0604A8A0, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A794
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604A8A4, r2
    mov.w .L_wpool_0604A896, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604A794:
    mov.l @r15, r9
    mov.w .L_wpool_0604A896, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A7AA
    bra .L_0604A95C
    nop
.L_0604A7AA:
    mov.l .L_x04_slot_139_0604A8A8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604A8AC, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604A8B0, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604A898, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604A8B4, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604A8B8, r10
    mov.l .L_x03_slot_33_0604A8BC, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604A7E6
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A89A, r0
    mov.w .L_wpool_0604A89C, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604A846
    mov.l r1, @(r0, r4)
.L_0604A7E6:
    cmp/eq #0x1, r0
    bf/s .L_0604A7FE
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A89A, r0
    mov.w .L_wpool_0604A89C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604A8C0, r1
    bra .L_0604A844
    mov r11, r5
.L_0604A7FE:
    cmp/eq #0x2, r0
    bf/s .L_0604A816
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A89A, r0
    mov.w .L_wpool_0604A89C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604A8C0, r1
    bra .L_0604A844
    mov r11, r5
.L_0604A816:
    cmp/eq #0x3, r0
    bf/s .L_0604A82E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A89A, r0
    mov.w .L_wpool_0604A89C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604A8C4, r1
    bra .L_0604A844
    mov r11, r5
.L_0604A82E:
    cmp/eq #0x4, r0
    bf/s .L_0604A850
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A89A, r0
    mov.w .L_wpool_0604A89C, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604A8C8, r1
.L_0604A844:
    add r1, r6
.L_0604A846:
    mov.l .L_FUN_0604A6B8_0604A8CC, r1
    jsr @r1
    nop
    bra .L_0604A884
    tst r12, r12
.L_0604A850:
    cmp/eq #0x5, r0
    bf/s .L_0604A884
    tst r12, r12
    mov.w .L_wpool_0604A89A, r0
    mov.w .L_wpool_0604A89C, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604A89E, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604A6B8_0604A8CC, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604A8D0, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604A8D4, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604A884:
    bf/s .L_0604A88C
    mov r12, r0
    bra .L_0604A8EA
    mov #0x5C, r4
.L_0604A88C:
    cmp/eq #0x1, r0
    bf/s .L_0604A8D8
    mov #0x5D, r4
    bra .L_0604A8EA
    nop
.L_wpool_0604A896:
    .2byte 0x06CE
.L_wpool_0604A898:
    .2byte 0x00DC
.L_wpool_0604A89A:
    .2byte 0x00EC
.L_wpool_0604A89C:
    .2byte 0x2666
.L_wpool_0604A89E:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604A8A0:
    .4byte x04_slot_138
.L_x04_slot_140_0604A8A4:
    .4byte x04_slot_140
.L_x04_slot_139_0604A8A8:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604A8AC:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604A8B0:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604A8B4:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604A8B8:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604A8BC:
    .4byte x03_slot_33
.L_pool_0604A8C0:
    .4byte 0x00140000
.L_pool_0604A8C4:
    .4byte 0xFFCE0000
.L_pool_0604A8C8:
    .4byte 0x00260000
.L_FUN_0604A6B8_0604A8CC:
    .4byte FUN_0604A6B8
.L_pool_0604A8D0:
    .4byte 0x00780000
.L_pool_0604A8D4:
    .4byte 0x00640000
.L_0604A8D8:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604A8E4
    cmp/eq #0x3, r0
    bra .L_0604A8EA
    mov #0x5B, r4
.L_0604A8E4:
    bf/s .L_0604A8EA
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604A8EA:
    mov.l .L_main_VAR_06021876_0604A980, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604A938
    mov.l .L_main_DAT_0601F514_0604A984, r1
    mov.w @r1, r2
    mov.l .L_pool_0604A988, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A904
    mov #0x5A, r4
    bra .L_0604A938
    nop
.L_0604A904:
    mov.w .L_wpool_0604A978, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A912
    mov #0x5B, r4
    bra .L_0604A938
    nop
.L_0604A912:
    mov.w .L_wpool_0604A97A, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A920
    mov #0x5C, r4
    bra .L_0604A938
    nop
.L_0604A920:
    mov.w .L_wpool_0604A97C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A92E
    mov #0x5D, r4
    bra .L_0604A938
    nop
.L_0604A92E:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604A938
    mov #0x5E, r4
.L_0604A938:
    mov.l .L_main_VAR_06021926_0604A98C, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604A51C_0604A990, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604A994, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604A998, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604A964
    mov.b r1, @r3
.L_0604A95C:
    mov.l .L_x04_slot_139_0604A99C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604A964:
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
.L_wpool_0604A978:
    .2byte 0x1000
.L_wpool_0604A97A:
    .2byte 0x4000
.L_wpool_0604A97C:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604A980:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604A984:
    .4byte main_DAT_0601F514
.L_pool_0604A988:
    .4byte 0x00008000
.L_main_VAR_06021926_0604A98C:
    .4byte main_VAR_06021926
.L_FUN_0604A51C_0604A990:
    .4byte FUN_0604A51C
.L_main_VAR_060218A4_0604A994:
    .4byte main_VAR_060218A4
.L_pool_0604A998:
    .4byte 0x00200060
.L_x04_slot_139_0604A99C:
    .4byte x04_slot_139

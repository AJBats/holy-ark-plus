/* FUN_0604B7A4: the disc's 0604B7A4-0604B9F3 */
    .global FUN_0604B7A4
FUN_0604B7A4:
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
    mov.l .L_x04_slot_138_0604B8F4, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B7E8
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604B8F8, r2
    mov.w .L_wpool_0604B8EA, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604B7E8:
    mov.l @r15, r9
    mov.w .L_wpool_0604B8EA, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B7FE
    bra .L_0604B9B0
    nop
.L_0604B7FE:
    mov.l .L_x04_slot_139_0604B8FC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604B900, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604B904, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604B8EC, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604B908, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604B90C, r10
    mov.l .L_x03_slot_33_0604B910, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604B83A
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B8EE, r0
    mov.w .L_wpool_0604B8F0, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604B89A
    mov.l r1, @(r0, r4)
.L_0604B83A:
    cmp/eq #0x1, r0
    bf/s .L_0604B852
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B8EE, r0
    mov.w .L_wpool_0604B8F0, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B914, r1
    bra .L_0604B898
    mov r11, r5
.L_0604B852:
    cmp/eq #0x2, r0
    bf/s .L_0604B86A
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B8EE, r0
    mov.w .L_wpool_0604B8F0, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B914, r1
    bra .L_0604B898
    mov r11, r5
.L_0604B86A:
    cmp/eq #0x3, r0
    bf/s .L_0604B882
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B8EE, r0
    mov.w .L_wpool_0604B8F0, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B918, r1
    bra .L_0604B898
    mov r11, r5
.L_0604B882:
    cmp/eq #0x4, r0
    bf/s .L_0604B8A4
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B8EE, r0
    mov.w .L_wpool_0604B8F0, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B91C, r1
.L_0604B898:
    add r1, r6
.L_0604B89A:
    mov.l .L_FUN_0604B70C_0604B920, r1
    jsr @r1
    nop
    bra .L_0604B8D8
    tst r12, r12
.L_0604B8A4:
    cmp/eq #0x5, r0
    bf/s .L_0604B8D8
    tst r12, r12
    mov.w .L_wpool_0604B8EE, r0
    mov.w .L_wpool_0604B8F0, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604B8F2, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604B70C_0604B920, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604B924, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604B928, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604B8D8:
    bf/s .L_0604B8E0
    mov r12, r0
    bra .L_0604B93E
    mov #0x5C, r4
.L_0604B8E0:
    cmp/eq #0x1, r0
    bf/s .L_0604B92C
    mov #0x5D, r4
    bra .L_0604B93E
    nop
.L_wpool_0604B8EA:
    .2byte 0x06CE
.L_wpool_0604B8EC:
    .2byte 0x00DC
.L_wpool_0604B8EE:
    .2byte 0x00EC
.L_wpool_0604B8F0:
    .2byte 0x2666
.L_wpool_0604B8F2:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604B8F4:
    .4byte x04_slot_138
.L_x04_slot_140_0604B8F8:
    .4byte x04_slot_140
.L_x04_slot_139_0604B8FC:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604B900:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604B904:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604B908:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604B90C:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604B910:
    .4byte x03_slot_33
.L_pool_0604B914:
    .4byte 0x00140000
.L_pool_0604B918:
    .4byte 0xFFCE0000
.L_pool_0604B91C:
    .4byte 0x00260000
.L_FUN_0604B70C_0604B920:
    .4byte FUN_0604B70C
.L_pool_0604B924:
    .4byte 0x00780000
.L_pool_0604B928:
    .4byte 0x00640000
.L_0604B92C:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604B938
    cmp/eq #0x3, r0
    bra .L_0604B93E
    mov #0x5B, r4
.L_0604B938:
    bf/s .L_0604B93E
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604B93E:
    mov.l .L_main_VAR_06021876_0604B9D4, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604B98C
    mov.l .L_main_DAT_0601F514_0604B9D8, r1
    mov.w @r1, r2
    mov.l .L_pool_0604B9DC, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B958
    mov #0x5A, r4
    bra .L_0604B98C
    nop
.L_0604B958:
    mov.w .L_wpool_0604B9CC, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B966
    mov #0x5B, r4
    bra .L_0604B98C
    nop
.L_0604B966:
    mov.w .L_wpool_0604B9CE, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B974
    mov #0x5C, r4
    bra .L_0604B98C
    nop
.L_0604B974:
    mov.w .L_wpool_0604B9D0, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B982
    mov #0x5D, r4
    bra .L_0604B98C
    nop
.L_0604B982:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604B98C
    mov #0x5E, r4
.L_0604B98C:
    mov.l .L_main_VAR_06021926_0604B9E0, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604B570_0604B9E4, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604B9E8, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604B9EC, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604B9B8
    mov.b r1, @r3
.L_0604B9B0:
    mov.l .L_x04_slot_139_0604B9F0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604B9B8:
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
.L_wpool_0604B9CC:
    .2byte 0x1000
.L_wpool_0604B9CE:
    .2byte 0x4000
.L_wpool_0604B9D0:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604B9D4:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604B9D8:
    .4byte main_DAT_0601F514
.L_pool_0604B9DC:
    .4byte 0x00008000
.L_main_VAR_06021926_0604B9E0:
    .4byte main_VAR_06021926
.L_FUN_0604B570_0604B9E4:
    .4byte FUN_0604B570
.L_main_VAR_060218A4_0604B9E8:
    .4byte main_VAR_060218A4
.L_pool_0604B9EC:
    .4byte 0x00200060
.L_x04_slot_139_0604B9F0:
    .4byte x04_slot_139

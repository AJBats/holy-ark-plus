/* FUN_0604BB64: the disc's 0604BB64-0604BDB3 */
    .global FUN_0604BB64
FUN_0604BB64:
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
    mov.l .L_x04_slot_138_0604BCB4, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604BBA8
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604BCB8, r2
    mov.w .L_wpool_0604BCAA, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604BBA8:
    mov.l @r15, r9
    mov.w .L_wpool_0604BCAA, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BBBE
    bra .L_0604BD70
    nop
.L_0604BBBE:
    mov.l .L_x04_slot_139_0604BCBC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604BCC0, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604BCC4, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604BCAC, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604BCC8, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604BCCC, r10
    mov.l .L_x03_slot_33_0604BCD0, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604BBFA
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BCAE, r0
    mov.w .L_wpool_0604BCB0, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604BC5A
    mov.l r1, @(r0, r4)
.L_0604BBFA:
    cmp/eq #0x1, r0
    bf/s .L_0604BC12
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BCAE, r0
    mov.w .L_wpool_0604BCB0, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BCD4, r1
    bra .L_0604BC58
    mov r11, r5
.L_0604BC12:
    cmp/eq #0x2, r0
    bf/s .L_0604BC2A
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BCAE, r0
    mov.w .L_wpool_0604BCB0, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BCD4, r1
    bra .L_0604BC58
    mov r11, r5
.L_0604BC2A:
    cmp/eq #0x3, r0
    bf/s .L_0604BC42
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BCAE, r0
    mov.w .L_wpool_0604BCB0, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BCD8, r1
    bra .L_0604BC58
    mov r11, r5
.L_0604BC42:
    cmp/eq #0x4, r0
    bf/s .L_0604BC64
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BCAE, r0
    mov.w .L_wpool_0604BCB0, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BCDC, r1
.L_0604BC58:
    add r1, r6
.L_0604BC5A:
    mov.l .L_FUN_0604BACC_0604BCE0, r1
    jsr @r1
    nop
    bra .L_0604BC98
    tst r12, r12
.L_0604BC64:
    cmp/eq #0x5, r0
    bf/s .L_0604BC98
    tst r12, r12
    mov.w .L_wpool_0604BCAE, r0
    mov.w .L_wpool_0604BCB0, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604BCB2, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604BACC_0604BCE0, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604BCE4, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604BCE8, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604BC98:
    bf/s .L_0604BCA0
    mov r12, r0
    bra .L_0604BCFE
    mov #0x5C, r4
.L_0604BCA0:
    cmp/eq #0x1, r0
    bf/s .L_0604BCEC
    mov #0x5D, r4
    bra .L_0604BCFE
    nop
.L_wpool_0604BCAA:
    .2byte 0x06CE
.L_wpool_0604BCAC:
    .2byte 0x00DC
.L_wpool_0604BCAE:
    .2byte 0x00EC
.L_wpool_0604BCB0:
    .2byte 0x2666
.L_wpool_0604BCB2:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604BCB4:
    .4byte x04_slot_138
.L_x04_slot_140_0604BCB8:
    .4byte x04_slot_140
.L_x04_slot_139_0604BCBC:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604BCC0:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604BCC4:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604BCC8:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604BCCC:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604BCD0:
    .4byte x03_slot_33
.L_pool_0604BCD4:
    .4byte 0x00140000
.L_pool_0604BCD8:
    .4byte 0xFFCE0000
.L_pool_0604BCDC:
    .4byte 0x00260000
.L_FUN_0604BACC_0604BCE0:
    .4byte FUN_0604BACC
.L_pool_0604BCE4:
    .4byte 0x00780000
.L_pool_0604BCE8:
    .4byte 0x00640000
.L_0604BCEC:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604BCF8
    cmp/eq #0x3, r0
    bra .L_0604BCFE
    mov #0x5B, r4
.L_0604BCF8:
    bf/s .L_0604BCFE
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604BCFE:
    mov.l .L_main_VAR_06021876_0604BD94, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604BD4C
    mov.l .L_main_DAT_0601F514_0604BD98, r1
    mov.w @r1, r2
    mov.l .L_pool_0604BD9C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BD18
    mov #0x5A, r4
    bra .L_0604BD4C
    nop
.L_0604BD18:
    mov.w .L_wpool_0604BD8C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BD26
    mov #0x5B, r4
    bra .L_0604BD4C
    nop
.L_0604BD26:
    mov.w .L_wpool_0604BD8E, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BD34
    mov #0x5C, r4
    bra .L_0604BD4C
    nop
.L_0604BD34:
    mov.w .L_wpool_0604BD90, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BD42
    mov #0x5D, r4
    bra .L_0604BD4C
    nop
.L_0604BD42:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604BD4C
    mov #0x5E, r4
.L_0604BD4C:
    mov.l .L_main_VAR_06021926_0604BDA0, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604B930_0604BDA4, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604BDA8, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604BDAC, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604BD78
    mov.b r1, @r3
.L_0604BD70:
    mov.l .L_x04_slot_139_0604BDB0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604BD78:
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
.L_wpool_0604BD8C:
    .2byte 0x1000
.L_wpool_0604BD8E:
    .2byte 0x4000
.L_wpool_0604BD90:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604BD94:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604BD98:
    .4byte main_DAT_0601F514
.L_pool_0604BD9C:
    .4byte 0x00008000
.L_main_VAR_06021926_0604BDA0:
    .4byte main_VAR_06021926
.L_FUN_0604B930_0604BDA4:
    .4byte FUN_0604B930
.L_main_VAR_060218A4_0604BDA8:
    .4byte main_VAR_060218A4
.L_pool_0604BDAC:
    .4byte 0x00200060
.L_x04_slot_139_0604BDB0:
    .4byte x04_slot_139

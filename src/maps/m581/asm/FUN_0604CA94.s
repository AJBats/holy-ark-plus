/* FUN_0604CA94: the disc's 0604CA94-0604CCE3 */
    .global FUN_0604CA94
FUN_0604CA94:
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
    mov.l .L_x04_slot_138_0604CBE4, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604CAD8
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604CBE8, r2
    mov.w .L_wpool_0604CBDA, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604CAD8:
    mov.l @r15, r9
    mov.w .L_wpool_0604CBDA, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604CAEE
    bra .L_0604CCA0
    nop
.L_0604CAEE:
    mov.l .L_x04_slot_139_0604CBEC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604CBF0, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604CBF4, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604CBDC, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604CBF8, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604CBFC, r10
    mov.l .L_x03_slot_33_0604CC00, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604CB2A
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604CBDE, r0
    mov.w .L_wpool_0604CBE0, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604CB8A
    mov.l r1, @(r0, r4)
.L_0604CB2A:
    cmp/eq #0x1, r0
    bf/s .L_0604CB42
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604CBDE, r0
    mov.w .L_wpool_0604CBE0, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604CC04, r1
    bra .L_0604CB88
    mov r11, r5
.L_0604CB42:
    cmp/eq #0x2, r0
    bf/s .L_0604CB5A
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604CBDE, r0
    mov.w .L_wpool_0604CBE0, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604CC04, r1
    bra .L_0604CB88
    mov r11, r5
.L_0604CB5A:
    cmp/eq #0x3, r0
    bf/s .L_0604CB72
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604CBDE, r0
    mov.w .L_wpool_0604CBE0, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604CC08, r1
    bra .L_0604CB88
    mov r11, r5
.L_0604CB72:
    cmp/eq #0x4, r0
    bf/s .L_0604CB94
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604CBDE, r0
    mov.w .L_wpool_0604CBE0, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604CC0C, r1
.L_0604CB88:
    add r1, r6
.L_0604CB8A:
    mov.l .L_FUN_0604C9FC_0604CC10, r1
    jsr @r1
    nop
    bra .L_0604CBC8
    tst r12, r12
.L_0604CB94:
    cmp/eq #0x5, r0
    bf/s .L_0604CBC8
    tst r12, r12
    mov.w .L_wpool_0604CBDE, r0
    mov.w .L_wpool_0604CBE0, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604CBE2, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604C9FC_0604CC10, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604CC14, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604CC18, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604CBC8:
    bf/s .L_0604CBD0
    mov r12, r0
    bra .L_0604CC2E
    mov #0x5C, r4
.L_0604CBD0:
    cmp/eq #0x1, r0
    bf/s .L_0604CC1C
    mov #0x5D, r4
    bra .L_0604CC2E
    nop
.L_wpool_0604CBDA:
    .2byte 0x06CE
.L_wpool_0604CBDC:
    .2byte 0x00DC
.L_wpool_0604CBDE:
    .2byte 0x00EC
.L_wpool_0604CBE0:
    .2byte 0x2666
.L_wpool_0604CBE2:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604CBE4:
    .4byte x04_slot_138
.L_x04_slot_140_0604CBE8:
    .4byte x04_slot_140
.L_x04_slot_139_0604CBEC:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604CBF0:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604CBF4:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604CBF8:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604CBFC:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604CC00:
    .4byte x03_slot_33
.L_pool_0604CC04:
    .4byte 0x00140000
.L_pool_0604CC08:
    .4byte 0xFFCE0000
.L_pool_0604CC0C:
    .4byte 0x00260000
.L_FUN_0604C9FC_0604CC10:
    .4byte FUN_0604C9FC
.L_pool_0604CC14:
    .4byte 0x00780000
.L_pool_0604CC18:
    .4byte 0x00640000
.L_0604CC1C:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604CC28
    cmp/eq #0x3, r0
    bra .L_0604CC2E
    mov #0x5B, r4
.L_0604CC28:
    bf/s .L_0604CC2E
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604CC2E:
    mov.l .L_main_VAR_06021876_0604CCC4, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604CC7C
    mov.l .L_main_DAT_0601F514_0604CCC8, r1
    mov.w @r1, r2
    mov.l .L_pool_0604CCCC, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CC48
    mov #0x5A, r4
    bra .L_0604CC7C
    nop
.L_0604CC48:
    mov.w .L_wpool_0604CCBC, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CC56
    mov #0x5B, r4
    bra .L_0604CC7C
    nop
.L_0604CC56:
    mov.w .L_wpool_0604CCBE, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CC64
    mov #0x5C, r4
    bra .L_0604CC7C
    nop
.L_0604CC64:
    mov.w .L_wpool_0604CCC0, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CC72
    mov #0x5D, r4
    bra .L_0604CC7C
    nop
.L_0604CC72:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604CC7C
    mov #0x5E, r4
.L_0604CC7C:
    mov.l .L_main_VAR_06021926_0604CCD0, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604C860_0604CCD4, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604CCD8, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604CCDC, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604CCA8
    mov.b r1, @r3
.L_0604CCA0:
    mov.l .L_x04_slot_139_0604CCE0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604CCA8:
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
.L_wpool_0604CCBC:
    .2byte 0x1000
.L_wpool_0604CCBE:
    .2byte 0x4000
.L_wpool_0604CCC0:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604CCC4:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604CCC8:
    .4byte main_DAT_0601F514
.L_pool_0604CCCC:
    .4byte 0x00008000
.L_main_VAR_06021926_0604CCD0:
    .4byte main_VAR_06021926
.L_FUN_0604C860_0604CCD4:
    .4byte FUN_0604C860
.L_main_VAR_060218A4_0604CCD8:
    .4byte main_VAR_060218A4
.L_pool_0604CCDC:
    .4byte 0x00200060
.L_x04_slot_139_0604CCE0:
    .4byte x04_slot_139

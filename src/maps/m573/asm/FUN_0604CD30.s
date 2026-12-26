/* FUN_0604CD30: the disc's 0604CD30-0604CF7F */
    .global FUN_0604CD30
FUN_0604CD30:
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
    mov.l .L_x04_slot_138_0604CE80, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604CD74
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604CE84, r2
    mov.w .L_wpool_0604CE76, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604CD74:
    mov.l @r15, r9
    mov.w .L_wpool_0604CE76, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604CD8A
    bra .L_0604CF3C
    nop
.L_0604CD8A:
    mov.l .L_x04_slot_139_0604CE88, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604CE8C, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604CE90, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604CE78, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604CE94, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604CE98, r10
    mov.l .L_x03_slot_33_0604CE9C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604CDC6
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604CE7A, r0
    mov.w .L_wpool_0604CE7C, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604CE26
    mov.l r1, @(r0, r4)
.L_0604CDC6:
    cmp/eq #0x1, r0
    bf/s .L_0604CDDE
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604CE7A, r0
    mov.w .L_wpool_0604CE7C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604CEA0, r1
    bra .L_0604CE24
    mov r11, r5
.L_0604CDDE:
    cmp/eq #0x2, r0
    bf/s .L_0604CDF6
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604CE7A, r0
    mov.w .L_wpool_0604CE7C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604CEA0, r1
    bra .L_0604CE24
    mov r11, r5
.L_0604CDF6:
    cmp/eq #0x3, r0
    bf/s .L_0604CE0E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604CE7A, r0
    mov.w .L_wpool_0604CE7C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604CEA4, r1
    bra .L_0604CE24
    mov r11, r5
.L_0604CE0E:
    cmp/eq #0x4, r0
    bf/s .L_0604CE30
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604CE7A, r0
    mov.w .L_wpool_0604CE7C, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604CEA8, r1
.L_0604CE24:
    add r1, r6
.L_0604CE26:
    mov.l .L_FUN_0604CC98_0604CEAC, r1
    jsr @r1
    nop
    bra .L_0604CE64
    tst r12, r12
.L_0604CE30:
    cmp/eq #0x5, r0
    bf/s .L_0604CE64
    tst r12, r12
    mov.w .L_wpool_0604CE7A, r0
    mov.w .L_wpool_0604CE7C, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604CE7E, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604CC98_0604CEAC, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604CEB0, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604CEB4, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604CE64:
    bf/s .L_0604CE6C
    mov r12, r0
    bra .L_0604CECA
    mov #0x5C, r4
.L_0604CE6C:
    cmp/eq #0x1, r0
    bf/s .L_0604CEB8
    mov #0x5D, r4
    bra .L_0604CECA
    nop
.L_wpool_0604CE76:
    .2byte 0x06CE
.L_wpool_0604CE78:
    .2byte 0x00DC
.L_wpool_0604CE7A:
    .2byte 0x00EC
.L_wpool_0604CE7C:
    .2byte 0x2666
.L_wpool_0604CE7E:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604CE80:
    .4byte x04_slot_138
.L_x04_slot_140_0604CE84:
    .4byte x04_slot_140
.L_x04_slot_139_0604CE88:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604CE8C:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604CE90:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604CE94:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604CE98:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604CE9C:
    .4byte x03_slot_33
.L_pool_0604CEA0:
    .4byte 0x00140000
.L_pool_0604CEA4:
    .4byte 0xFFCE0000
.L_pool_0604CEA8:
    .4byte 0x00260000
.L_FUN_0604CC98_0604CEAC:
    .4byte FUN_0604CC98
.L_pool_0604CEB0:
    .4byte 0x00780000
.L_pool_0604CEB4:
    .4byte 0x00640000
.L_0604CEB8:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604CEC4
    cmp/eq #0x3, r0
    bra .L_0604CECA
    mov #0x5B, r4
.L_0604CEC4:
    bf/s .L_0604CECA
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604CECA:
    mov.l .L_main_VAR_06021876_0604CF60, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604CF18
    mov.l .L_main_DAT_0601F514_0604CF64, r1
    mov.w @r1, r2
    mov.l .L_pool_0604CF68, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CEE4
    mov #0x5A, r4
    bra .L_0604CF18
    nop
.L_0604CEE4:
    mov.w .L_wpool_0604CF58, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CEF2
    mov #0x5B, r4
    bra .L_0604CF18
    nop
.L_0604CEF2:
    mov.w .L_wpool_0604CF5A, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CF00
    mov #0x5C, r4
    bra .L_0604CF18
    nop
.L_0604CF00:
    mov.w .L_wpool_0604CF5C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CF0E
    mov #0x5D, r4
    bra .L_0604CF18
    nop
.L_0604CF0E:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604CF18
    mov #0x5E, r4
.L_0604CF18:
    mov.l .L_main_VAR_06021926_0604CF6C, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604CAFC_0604CF70, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604CF74, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604CF78, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604CF44
    mov.b r1, @r3
.L_0604CF3C:
    mov.l .L_x04_slot_139_0604CF7C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604CF44:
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
.L_wpool_0604CF58:
    .2byte 0x1000
.L_wpool_0604CF5A:
    .2byte 0x4000
.L_wpool_0604CF5C:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604CF60:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604CF64:
    .4byte main_DAT_0601F514
.L_pool_0604CF68:
    .4byte 0x00008000
.L_main_VAR_06021926_0604CF6C:
    .4byte main_VAR_06021926
.L_FUN_0604CAFC_0604CF70:
    .4byte FUN_0604CAFC
.L_main_VAR_060218A4_0604CF74:
    .4byte main_VAR_060218A4
.L_pool_0604CF78:
    .4byte 0x00200060
.L_x04_slot_139_0604CF7C:
    .4byte x04_slot_139

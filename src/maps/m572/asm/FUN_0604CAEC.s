/* FUN_0604CAEC: the disc's 0604CAEC-0604CD3B */
    .global FUN_0604CAEC
FUN_0604CAEC:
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
    mov.l .L_x04_slot_138_0604CC3C, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604CB30
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604CC40, r2
    mov.w .L_wpool_0604CC32, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604CB30:
    mov.l @r15, r9
    mov.w .L_wpool_0604CC32, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604CB46
    bra .L_0604CCF8
    nop
.L_0604CB46:
    mov.l .L_x04_slot_139_0604CC44, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604CC48, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604CC4C, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604CC34, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604CC50, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604CC54, r10
    mov.l .L_x03_slot_33_0604CC58, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604CB82
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604CC36, r0
    mov.w .L_wpool_0604CC38, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604CBE2
    mov.l r1, @(r0, r4)
.L_0604CB82:
    cmp/eq #0x1, r0
    bf/s .L_0604CB9A
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604CC36, r0
    mov.w .L_wpool_0604CC38, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604CC5C, r1
    bra .L_0604CBE0
    mov r11, r5
.L_0604CB9A:
    cmp/eq #0x2, r0
    bf/s .L_0604CBB2
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604CC36, r0
    mov.w .L_wpool_0604CC38, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604CC5C, r1
    bra .L_0604CBE0
    mov r11, r5
.L_0604CBB2:
    cmp/eq #0x3, r0
    bf/s .L_0604CBCA
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604CC36, r0
    mov.w .L_wpool_0604CC38, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604CC60, r1
    bra .L_0604CBE0
    mov r11, r5
.L_0604CBCA:
    cmp/eq #0x4, r0
    bf/s .L_0604CBEC
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604CC36, r0
    mov.w .L_wpool_0604CC38, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604CC64, r1
.L_0604CBE0:
    add r1, r6
.L_0604CBE2:
    mov.l .L_FUN_0604CA54_0604CC68, r1
    jsr @r1
    nop
    bra .L_0604CC20
    tst r12, r12
.L_0604CBEC:
    cmp/eq #0x5, r0
    bf/s .L_0604CC20
    tst r12, r12
    mov.w .L_wpool_0604CC36, r0
    mov.w .L_wpool_0604CC38, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604CC3A, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604CA54_0604CC68, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604CC6C, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604CC70, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604CC20:
    bf/s .L_0604CC28
    mov r12, r0
    bra .L_0604CC86
    mov #0x5C, r4
.L_0604CC28:
    cmp/eq #0x1, r0
    bf/s .L_0604CC74
    mov #0x5D, r4
    bra .L_0604CC86
    nop
.L_wpool_0604CC32:
    .2byte 0x06CE
.L_wpool_0604CC34:
    .2byte 0x00DC
.L_wpool_0604CC36:
    .2byte 0x00EC
.L_wpool_0604CC38:
    .2byte 0x2666
.L_wpool_0604CC3A:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604CC3C:
    .4byte x04_slot_138
.L_x04_slot_140_0604CC40:
    .4byte x04_slot_140
.L_x04_slot_139_0604CC44:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604CC48:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604CC4C:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604CC50:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604CC54:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604CC58:
    .4byte x03_slot_33
.L_pool_0604CC5C:
    .4byte 0x00140000
.L_pool_0604CC60:
    .4byte 0xFFCE0000
.L_pool_0604CC64:
    .4byte 0x00260000
.L_FUN_0604CA54_0604CC68:
    .4byte FUN_0604CA54
.L_pool_0604CC6C:
    .4byte 0x00780000
.L_pool_0604CC70:
    .4byte 0x00640000
.L_0604CC74:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604CC80
    cmp/eq #0x3, r0
    bra .L_0604CC86
    mov #0x5B, r4
.L_0604CC80:
    bf/s .L_0604CC86
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604CC86:
    mov.l .L_main_VAR_06021876_0604CD1C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604CCD4
    mov.l .L_main_DAT_0601F514_0604CD20, r1
    mov.w @r1, r2
    mov.l .L_pool_0604CD24, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CCA0
    mov #0x5A, r4
    bra .L_0604CCD4
    nop
.L_0604CCA0:
    mov.w .L_wpool_0604CD14, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CCAE
    mov #0x5B, r4
    bra .L_0604CCD4
    nop
.L_0604CCAE:
    mov.w .L_wpool_0604CD16, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CCBC
    mov #0x5C, r4
    bra .L_0604CCD4
    nop
.L_0604CCBC:
    mov.w .L_wpool_0604CD18, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CCCA
    mov #0x5D, r4
    bra .L_0604CCD4
    nop
.L_0604CCCA:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604CCD4
    mov #0x5E, r4
.L_0604CCD4:
    mov.l .L_main_VAR_06021926_0604CD28, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604C8B8_0604CD2C, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604CD30, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604CD34, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604CD00
    mov.b r1, @r3
.L_0604CCF8:
    mov.l .L_x04_slot_139_0604CD38, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604CD00:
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
.L_wpool_0604CD14:
    .2byte 0x1000
.L_wpool_0604CD16:
    .2byte 0x4000
.L_wpool_0604CD18:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604CD1C:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604CD20:
    .4byte main_DAT_0601F514
.L_pool_0604CD24:
    .4byte 0x00008000
.L_main_VAR_06021926_0604CD28:
    .4byte main_VAR_06021926
.L_FUN_0604C8B8_0604CD2C:
    .4byte FUN_0604C8B8
.L_main_VAR_060218A4_0604CD30:
    .4byte main_VAR_060218A4
.L_pool_0604CD34:
    .4byte 0x00200060
.L_x04_slot_139_0604CD38:
    .4byte x04_slot_139

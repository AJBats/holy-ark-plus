/* FUN_0604BEC8: the disc's 0604BEC8-0604C117 */
    .global FUN_0604BEC8
FUN_0604BEC8:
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
    mov.l .L_x04_slot_138_0604C018, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604BF0C
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604C01C, r2
    mov.w .L_wpool_0604C00E, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604BF0C:
    mov.l @r15, r9
    mov.w .L_wpool_0604C00E, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BF22
    bra .L_0604C0D4
    nop
.L_0604BF22:
    mov.l .L_x04_slot_139_0604C020, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604C024, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604C028, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604C010, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604C02C, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604C030, r10
    mov.l .L_x03_slot_33_0604C034, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604BF5E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C012, r0
    mov.w .L_wpool_0604C014, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604BFBE
    mov.l r1, @(r0, r4)
.L_0604BF5E:
    cmp/eq #0x1, r0
    bf/s .L_0604BF76
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C012, r0
    mov.w .L_wpool_0604C014, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C038, r1
    bra .L_0604BFBC
    mov r11, r5
.L_0604BF76:
    cmp/eq #0x2, r0
    bf/s .L_0604BF8E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C012, r0
    mov.w .L_wpool_0604C014, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C038, r1
    bra .L_0604BFBC
    mov r11, r5
.L_0604BF8E:
    cmp/eq #0x3, r0
    bf/s .L_0604BFA6
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C012, r0
    mov.w .L_wpool_0604C014, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C03C, r1
    bra .L_0604BFBC
    mov r11, r5
.L_0604BFA6:
    cmp/eq #0x4, r0
    bf/s .L_0604BFC8
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C012, r0
    mov.w .L_wpool_0604C014, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C040, r1
.L_0604BFBC:
    add r1, r6
.L_0604BFBE:
    mov.l .L_FUN_0604BE30_0604C044, r1
    jsr @r1
    nop
    bra .L_0604BFFC
    tst r12, r12
.L_0604BFC8:
    cmp/eq #0x5, r0
    bf/s .L_0604BFFC
    tst r12, r12
    mov.w .L_wpool_0604C012, r0
    mov.w .L_wpool_0604C014, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604C016, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604BE30_0604C044, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604C048, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604C04C, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604BFFC:
    bf/s .L_0604C004
    mov r12, r0
    bra .L_0604C062
    mov #0x5C, r4
.L_0604C004:
    cmp/eq #0x1, r0
    bf/s .L_0604C050
    mov #0x5D, r4
    bra .L_0604C062
    nop
.L_wpool_0604C00E:
    .2byte 0x06CE
.L_wpool_0604C010:
    .2byte 0x00DC
.L_wpool_0604C012:
    .2byte 0x00EC
.L_wpool_0604C014:
    .2byte 0x2666
.L_wpool_0604C016:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604C018:
    .4byte x04_slot_138
.L_x04_slot_140_0604C01C:
    .4byte x04_slot_140
.L_x04_slot_139_0604C020:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604C024:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604C028:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604C02C:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604C030:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604C034:
    .4byte x03_slot_33
.L_pool_0604C038:
    .4byte 0x00140000
.L_pool_0604C03C:
    .4byte 0xFFCE0000
.L_pool_0604C040:
    .4byte 0x00260000
.L_FUN_0604BE30_0604C044:
    .4byte FUN_0604BE30
.L_pool_0604C048:
    .4byte 0x00780000
.L_pool_0604C04C:
    .4byte 0x00640000
.L_0604C050:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604C05C
    cmp/eq #0x3, r0
    bra .L_0604C062
    mov #0x5B, r4
.L_0604C05C:
    bf/s .L_0604C062
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604C062:
    mov.l .L_main_VAR_06021876_0604C0F8, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604C0B0
    mov.l .L_main_DAT_0601F514_0604C0FC, r1
    mov.w @r1, r2
    mov.l .L_pool_0604C100, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C07C
    mov #0x5A, r4
    bra .L_0604C0B0
    nop
.L_0604C07C:
    mov.w .L_wpool_0604C0F0, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C08A
    mov #0x5B, r4
    bra .L_0604C0B0
    nop
.L_0604C08A:
    mov.w .L_wpool_0604C0F2, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C098
    mov #0x5C, r4
    bra .L_0604C0B0
    nop
.L_0604C098:
    mov.w .L_wpool_0604C0F4, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C0A6
    mov #0x5D, r4
    bra .L_0604C0B0
    nop
.L_0604C0A6:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604C0B0
    mov #0x5E, r4
.L_0604C0B0:
    mov.l .L_main_VAR_06021926_0604C104, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604BC94_0604C108, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604C10C, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604C110, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604C0DC
    mov.b r1, @r3
.L_0604C0D4:
    mov.l .L_x04_slot_139_0604C114, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604C0DC:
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
.L_wpool_0604C0F0:
    .2byte 0x1000
.L_wpool_0604C0F2:
    .2byte 0x4000
.L_wpool_0604C0F4:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604C0F8:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604C0FC:
    .4byte main_DAT_0601F514
.L_pool_0604C100:
    .4byte 0x00008000
.L_main_VAR_06021926_0604C104:
    .4byte main_VAR_06021926
.L_FUN_0604BC94_0604C108:
    .4byte FUN_0604BC94
.L_main_VAR_060218A4_0604C10C:
    .4byte main_VAR_060218A4
.L_pool_0604C110:
    .4byte 0x00200060
.L_x04_slot_139_0604C114:
    .4byte x04_slot_139

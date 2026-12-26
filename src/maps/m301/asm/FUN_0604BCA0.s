/* FUN_0604BCA0: the disc's 0604BCA0-0604C03F */
    .global FUN_0604BCA0
FUN_0604BCA0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x54, r15
    mov.l .L_x03_slot_19_0604BD50, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_VAR_0604D1DC_0604BD54, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_0604BD08
    mov r0, r11
    mov.w .L_wpool_0604BD42, r1
    mov r11, r7
    add r1, r7
    mov.w .L_wpool_0604BD44, r1
    mov r11, r3
    add r1, r3
    mov.l @r3, r2
    cmp/pz r2
    bt .L_0604BCDA
    mov.l .L_pool_0604BD58, r1
    add r1, r2
.L_0604BCDA:
    swap.w r2, r1
    exts.w r1, r1
    mov.w .L_wpool_0604BD46, r6
    mul.l r6, r1
    mov.l .L_pool_0604BD5C, r2
    sts macl, r1
    add r2, r1
    mov.l r1, @r7
    mov.w .L_wpool_0604BD48, r1
    mov r11, r7
    mov.l @r3, r2
    cmp/pz r2
    bt/s .L_0604BCFA
    add r1, r7
    mov.l .L_pool_0604BD58, r1
    add r1, r2
.L_0604BCFA:
    swap.w r2, r1
    exts.w r1, r1
    mul.l r6, r1
    mov.l .L_pool_0604BD60, r2
    sts macl, r1
    add r2, r1
    mov.l r1, @r7
.L_0604BD08:
    mov.l .L_VAR_0604D1DD_0604BD64, r2
    mov.b @r2, r1
    tst r1, r1
    bt/s .L_0604BD8C
    mov r2, r1
    add #-0x17, r1
    mov.w @r1, r7
    mov r11, r5
    mov.w .L_wpool_0604BD4A, r1
    add r1, r5
    mov.w @r5, r3
    extu.w r7, r2
    exts.w r3, r1
    cmp/eq r1, r2
    bt/s .L_0604BD7A
    mov r3, r1
    sub r7, r1
    mov.w .L_wpool_0604BD4C, r7
    and r7, r1
    extu.w r1, r1
    mov r1, r6
    add r7, r1
    extu.w r1, r1
    mov.w .L_wpool_0604BD4E, r2
    cmp/hi r2, r1
    bt/s .L_0604BD68
    mov r3, r1
    bra .L_0604BD78
    add r7, r1
.L_wpool_0604BD42:
    .2byte 0x008C
.L_wpool_0604BD44:
    .2byte 0x0098
.L_wpool_0604BD46:
    .2byte 0x00E0
.L_wpool_0604BD48:
    .2byte 0x0090
.L_wpool_0604BD4A:
    .2byte 0x00DC
.L_wpool_0604BD4C:
    .2byte 0xF000
.L_wpool_0604BD4E:
    .2byte 0x6000
    .balign 4
.L_x03_slot_19_0604BD50:
    .4byte x03_slot_19
.L_VAR_0604D1DC_0604BD54:
    .4byte VAR_0604D1DC
.L_pool_0604BD58:
    .4byte 0x0000FFFF
.L_pool_0604BD5C:
    .4byte 0x0000CCCC
.L_pool_0604BD60:
    .4byte 0x0000B333
.L_VAR_0604D1DD_0604BD64:
    .4byte VAR_0604D1DD
.L_0604BD68:
    mov.w .L_wpool_0604BEB0, r1
    add r6, r1
    extu.w r1, r1
    mov.w .L_wpool_0604BEB2, r2
    cmp/hi r2, r1
    bt .L_0604BD7A
    mov.w .L_wpool_0604BEB4, r1
    add r3, r1
.L_0604BD78:
    mov.w r1, @r5
.L_0604BD7A:
    mov.w .L_wpool_0604BEB6, r1
    mov r11, r2
    add r1, r2
    mov.w @r2, r4
    mov.w .L_wpool_0604BEB8, r1
    mov.l .L_FUN_0604B430_0604BEC0, r0
    and r1, r4
    jsr @r0
    mov.w r4, @r2
.L_0604BD8C:
    mov.l .L_FUN_0604B344_0604BEC4, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604B3D4_0604BEC8, r0
    jsr @r0
    nop
    mov.l .L_VAR_0604D1DA_0604BECC, r8
    mov.b @r8, r1
    tst r1, r1
    bt/s .L_0604BE90
    mov #0x24, r6
    mov.l .L_DAT_0604BC7C_0604BED0, r5
    mov.l .L_main_FUN_0601F2D8_0604BED4, r1
    jsr @r1
    mov r15, r4
    mov.l .L_DAT_0604C4C4_0604BED8, r2
    mov.l @r2, r1
    dt r1
    bf/s .L_0604BDB8
    mov.l r1, @r2
    mov #0xA, r1
    mov.l r1, @r2
.L_0604BDB8:
    mov.l .L_DAT_0604C4C0_0604BEDC, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    tst r1, r1
    bf/s .L_0604BDCA
    mov #0xA, r1
    mov.w r1, @r2
.L_0604BDCA:
    mov.l .L_x03_slot_19_0604BEE0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r15, r1
    add #0x20, r1
    mov.w @r1, r5
    mov r0, r11
    mov r15, r1
    add #0x22, r1
    mov.w @r1, r6
    mov.l .L_pool_0604BEE4, r7
    mov r8, r1
    add #-0x16, r1
    mov.l .L_FUN_0604B2DC_0604BEE8, r0
    jsr @r0
    mov.w @r1, r4
    mov.l .L_DAT_0604C58C_0604BEEC, r8
    mov.w @r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604BE90
    mov r8, r10
    mov.l .L_x04_slot_138_0604BEF0, r14
    add #0x4, r10
    mov r8, r13
    add #0x2, r13
    mov r8, r12
    add #0xC, r12
.L_0604BE02:
    mov.l .L_DAT_0604C4C4_0604BED8, r1
    mov.l @r1, r2
    mov.l .L_pool_0604BEF4, r9
    mov #0x5, r1
    cmp/gt r1, r2
    bt .L_0604BE16
    mov.l .L_pool_0604BEF8, r1
    mul.l r1, r2
    sts macl, r1
    add r1, r9
.L_0604BE16:
    mov.w @r8, r2
    mov.l .L_VAR_0604D1C4_0604BEFC, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bf .L_0604BE82
    mov.l @r14, r0
    jsr @r0
    mov #0x46, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604BE40
    mov.w @r12, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_0604BE40
    mov.l @r14, r0
    jsr @r0
    mov r1, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BE82
.L_0604BE40:
    mov.l .L_DAT_0604C4C0_0604BEDC, r1
    mov.w @r1, r2
    mov #0x2, r1
    cmp/gt r1, r2
    bf .L_0604BE66
    mov.w @r10, r1
    mov.w @r13, r4
    mov r1, r0
    shlr8 r0
    shlr r0
    shlr2 r0
    and #0x1C, r0
    mov r0, r1
    add r15, r1
    mov.w @r1+, r5
    mov.l .L_pool_0604BEE4, r7
    mov.l .L_FUN_0604B2DC_0604BEE8, r0
    jsr @r0
    mov.w @r1, r6
.L_0604BE66:
    mov.w .L_wpool_0604BEBA, r0
    mov.l @(r0, r11), r6
    mov.l .L_pool_0604BF00, r1
    mov.w @r10, r7
    mov.w .L_wpool_0604BEBC, r0
    mov.l @(r0, r11), r5
    extu.w r7, r7
    mov.w .L_wpool_0604BEBE, r0
    mov.l @(r0, r11), r4
    add r1, r5
    mov.l .L_FUN_0604B21C_0604BF04, r0
    jsr @r0
    mov.l r9, @-r15
    add #0x4, r15
.L_0604BE82:
    add #0xE, r10
    add #0xE, r13
    add #0xE, r8
    mov.w @r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604BE02
    add #0xE, r12
.L_0604BE90:
    mov #0x0, r8
    mov r15, r10
    add #0x24, r10
    mov #0x0, r9
    mov.l .L_VAR_0604D1D6_0604BF08, r11
.L_0604BE9A:
    mov.l .L_pool_0604BF0C, r1
    mov.l r1, @r10
    mov.l r9, @(40, r15)
    mov.l r9, @(44, r15)
    mov r15, r1
    add #0x30, r1
    mov.l r9, @r1
    mov.l r9, @(52, r15)
    mov.l .L_pool_0604BF10, r1
    bra .L_0604BF14
    mov.l r1, @(56, r15)
.L_wpool_0604BEB0:
    .2byte 0x8000
.L_wpool_0604BEB2:
    .2byte 0x7000
.L_wpool_0604BEB4:
    .2byte 0x1000
.L_wpool_0604BEB6:
    .2byte 0x00DC
.L_wpool_0604BEB8:
    .2byte 0xF000
.L_wpool_0604BEBA:
    .2byte 0x009C
.L_wpool_0604BEBC:
    .2byte 0x0098
.L_wpool_0604BEBE:
    .2byte 0x0094
    .balign 4
.L_FUN_0604B430_0604BEC0:
    .4byte FUN_0604B430
.L_FUN_0604B344_0604BEC4:
    .4byte FUN_0604B344
.L_FUN_0604B3D4_0604BEC8:
    .4byte FUN_0604B3D4
.L_VAR_0604D1DA_0604BECC:
    .4byte VAR_0604D1DA
.L_DAT_0604BC7C_0604BED0:
    .4byte DAT_0604BC7C
.L_main_FUN_0601F2D8_0604BED4:
    .4byte main_FUN_0601F2D8
.L_DAT_0604C4C4_0604BED8:
    .4byte DAT_0604C4C4
.L_DAT_0604C4C0_0604BEDC:
    .4byte DAT_0604C4C0
.L_x03_slot_19_0604BEE0:
    .4byte x03_slot_19
.L_pool_0604BEE4:
    .4byte 0x0000FFFF
.L_FUN_0604B2DC_0604BEE8:
    .4byte FUN_0604B2DC
.L_DAT_0604C58C_0604BEEC:
    .4byte DAT_0604C58C
.L_x04_slot_138_0604BEF0:
    .4byte x04_slot_138
.L_pool_0604BEF4:
    .4byte 0x00280000
.L_pool_0604BEF8:
    .4byte 0x00018000
.L_VAR_0604D1C4_0604BEFC:
    .4byte VAR_0604D1C4
.L_pool_0604BF00:
    .4byte 0x00050000
.L_FUN_0604B21C_0604BF04:
    .4byte FUN_0604B21C
.L_VAR_0604D1D6_0604BF08:
    .4byte VAR_0604D1D6
.L_pool_0604BF0C:
    .4byte 0x00320000
.L_pool_0604BF10:
    .4byte 0x001E0000
.L_0604BF14:
    mov r15, r2
    add #0x3C, r2
    mov.l .L_pool_0604C018, r1
    mov.l r1, @r2
    mov.l r9, @(4, r2)
    mov.l r9, @(8, r2)
    mov r15, r2
    add #0x48, r2
    mov.l r9, @r2
    mov.l r9, @(4, r2)
    mov.l .L_pool_0604C01C, r1
    mov.l r1, @(8, r2)
    mov r8, r0
    mov.b @(r0, r11), r1
    tst r1, r1
    bt/s .L_0604BF84
    mov r8, r1
    mov r11, r1
    add #-0x4, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bt/s .L_0604BF52
    mov r8, r3
    add r3, r3
    mov r11, r1
    add #-0xC, r1
    add r1, r3
    mov.w @r3, r1
    mov.w .L_wpool_0604C010, r2
    add r2, r1
    mov.w r1, @r3
.L_0604BF52:
    mov r8, r2
    add r2, r2
    mov r11, r1
    add #-0xC, r1
    add r1, r2
    mov.w @r2, r3
    mov.w .L_wpool_0604C012, r1
    and r1, r3
    mov #0xC, r1
    muls.w r1, r8
    mov.w r3, @r2
    sts macl, r1
    add r10, r1
    mov.l @(8, r1), r6
    mov r8, r7
    mov.l @(4, r1), r5
    shll8 r7
    shlr2 r7
    shll8 r7
    mov.l @r1, r4
    mov.l .L_FUN_0604B144_0604C020, r0
    jsr @r0
    mov.l r3, @-r15
    add #0x4, r15
    mov r8, r1
.L_0604BF84:
    add #0x1, r1
    exts.w r1, r8
    mov #0x3, r1
    cmp/gt r1, r8
    bf .L_0604BE9A
    mov.l .L_main_VAR_06021876_0604C024, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604BFFC
    mov.l .L_main_DAT_0601F518_0604C028, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604C014, r2
    and r2, r1
    tst r1, r1
    bt .L_0604BFBE
    mov.l .L_x04_slot_138_0604C02C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x46, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BFB6
    mov.l .L_x04_slot_140_0604C030, r1
    bra .L_0604BFBA
    mov.l @r1, r0
.L_0604BFB6:
    mov.l .L_x04_slot_139_0604C034, r1
    mov.l @r1, r0
.L_0604BFBA:
    jsr @r0
    mov #0x46, r4
.L_0604BFBE:
    mov.l .L_main_DAT_0601F518_0604C028, r1
    mov.w @r1, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604BFE6
    mov.l .L_x04_slot_138_0604C02C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x31, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BFDC
    mov.l .L_x04_slot_140_0604C030, r1
    bra .L_0604BFE0
    mov.l @r1, r0
.L_0604BFDC:
    mov.l .L_x04_slot_139_0604C034, r1
    mov.l @r1, r0
.L_0604BFE0:
    jsr @r0
    mov #0x31, r4
    mov.l .L_main_DAT_0601F518_0604C028, r1
.L_0604BFE6:
    mov.w @r1, r0
    and #0x80, r0
    tst r0, r0
    bt .L_0604BFFC
    mov.l .L_x03_slot_19_0604C038, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604C016, r2
    mov.l .L_pool_0604C03C, r1
    mov.l r1, @(r0, r2)
.L_0604BFFC:
    add #0x54, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C010:
    .2byte 0x1000
.L_wpool_0604C012:
    .2byte 0x7FFF
.L_wpool_0604C014:
    .2byte 0x0800
.L_wpool_0604C016:
    .2byte 0x00A4
    .balign 4
.L_pool_0604C018:
    .4byte 0xFFCE0000
.L_pool_0604C01C:
    .4byte 0xFFE70000
.L_FUN_0604B144_0604C020:
    .4byte FUN_0604B144
.L_main_VAR_06021876_0604C024:
    .4byte main_VAR_06021876
.L_main_DAT_0601F518_0604C028:
    .4byte main_DAT_0601F518
.L_x04_slot_138_0604C02C:
    .4byte x04_slot_138
.L_x04_slot_140_0604C030:
    .4byte x04_slot_140
.L_x04_slot_139_0604C034:
    .4byte x04_slot_139
.L_x03_slot_19_0604C038:
    .4byte x03_slot_19
.L_pool_0604C03C:
    .4byte 0xFFF60000

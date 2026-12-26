/* FUN_0605FC68: the disc's 0605FC68-06060327 */
    .global FUN_0605FC68
FUN_0605FC68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x70, r15
    mov #0x60, r0
    mov.l r4, @(r0, r15)
    mov #-0x1, r0
    mov #0x64, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x0, r9
    mov.l .L_FUN_0605AADC_0605FE6C, r8
    mov.l .L_FUN_0605CEFC_0605FE70, r10
    mov #0x60, r12
.L_0605FC8E:
    add r15, r12
    mov.l @r12, r0
    mov.w @r0, r4
    jsr @r8
    mov r9, r5
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605FCD6
    mov r2, r1
    extu.b r2, r2
    mov r2, r0
    cmp/eq #0x12, r0
    bt/s .L_0605FCB0
    cmp/eq #0x1C, r0
    bf .L_0605FCC8
.L_0605FCB0:
    mov #0x60, r12
    add r15, r12
    mov.l @r12, r0
    mov.w @r0, r4
    jsr @r10
    mov r1, r5
    mov r0, r1
    exts.w r1, r1
    mov #0x64, r12
    add r15, r12
    bra .L_0605FCD6
    mov.l r1, @r12
.L_0605FCC8:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_0605FC8E
    mov #0x60, r12
.L_0605FCD6:
    mov #0x64, r0
    mov.l @(r0, r15), r0
    cmp/eq #-0x1, r0
    bf/s .L_0605FCE8
    mov #0x0, r14
    bra .L_060602FC
    mov #0x0, r0
.L_0605FCE4:
    bra .L_0605FD10
    mov #0x1, r14
.L_0605FCE8:
    mov #0x8, r9
    mov.l .L_FUN_0605A97C_0605FE74, r10
    mov.l .L_FUN_0605AAC4_0605FE78, r8
.L_0605FCEE:
    jsr @r10
    mov r9, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_0605FD06
    mov r9, r1
    jsr @r8
    mov r9, r4
    and #0x10, r0
    tst r0, r0
    bf/s .L_0605FCE4
    mov r9, r1
.L_0605FD06:
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf .L_0605FCEE
.L_0605FD10:
    tst r14, r14
    bf/s .L_0605FD1A
    mov #0x1, r5
    bra .L_060602FA
    nop
.L_0605FD1A:
    mov.l .L_FUN_0605B9DC_0605FE7C, r0
    jsr @r0
    mov r15, r4
    exts.w r0, r13
    mov #0x0, r9
    cmp/ge r13, r9
    bt/s .L_0605FDA0
    mov #0x0, r14
    mov r9, r1
.L_0605FD2C:
    add r1, r1
    mov r1, r10
    add r15, r10
    mov.l .L_FUN_0605B33C_0605FE80, r0
    jsr @r0
    mov.w @r10, r4
    exts.w r0, r8
    cmp/pl r8
    bf .L_0605FD40
    movt r14
.L_0605FD40:
    mov.l .L_FUN_0605A994_0605FE84, r12
    jsr @r12
    mov.w @r10, r4
    mov r0, r11
    mov #0x64, r1
    mul.l r1, r8
    mov r11, r5
    mov.l .L_main_FUN_0601F1E4_0605FE88, r7
    jsr @r7
    sts macl, r4
    mov r0, r8
    mov #0x4B, r1
    cmp/gt r1, r8
    bf/s .L_0605FD66
    mov #0x32, r1
    mov r10, r2
    add #0x18, r2
    bra .L_0605FD92
    mov #0x8, r1
.L_0605FD66:
    cmp/gt r1, r8
    bf/s .L_0605FD74
    mov #0x19, r1
    mov r10, r2
    add #0x18, r2
    bra .L_0605FD92
    mov #0x5, r1
.L_0605FD74:
    cmp/gt r1, r8
    bf/s .L_0605FD82
    mov #0xA, r1
    mov r10, r2
    add #0x18, r2
    bra .L_0605FD92
    mov #0x3, r1
.L_0605FD82:
    cmp/gt r1, r8
    bf/s .L_0605FD8E
    mov r10, r2
    add #0x18, r2
    bra .L_0605FD92
    mov #0x1, r1
.L_0605FD8E:
    add #0x18, r2
    mov #0x0, r1
.L_0605FD92:
    mov.w r1, @r2
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_0605FD2C
    mov r9, r1
.L_0605FDA0:
    tst r14, r14
    bf/s .L_0605FDAA
    mov #0x0, r9
    bra .L_060602FA
    nop
.L_0605FDAA:
    cmp/ge r13, r9
    bf/s .L_0605FDB4
    mov #0x0, r10
    bra .L_0605FEC6
    nop
.L_0605FDB4:
    mov r9, r1
    add r1, r1
    mov r1, r8
    add r15, r8
    mov.l .L_FUN_0605AA3C_0605FE8C, r0
    jsr @r0
    mov.w @r8, r4
    exts.w r0, r1
    mov r1, r7
    mov.w .L_wpool_0605FE68, r1
    cmp/gt r1, r7
    bf/s .L_0605FDDA
    cmp/pl r7
    mov r8, r2
    add #0x18, r2
    mov.w @r2, r1
    add #0x10, r1
    bra .L_0605FDFC
    mov.w r1, @r2
.L_0605FDDA:
    bf/s .L_0605FDFE
    mov r9, r1
    mov r8, r3
    mov.l .L_pool_0605FE90, r1
    dmuls.l r1, r7
    add #0x18, r3
    sts mach, r2
    shar r2
    shar r2
    shar r2
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r2
    mov.w @r3, r1
    add r2, r1
    mov.w r1, @r3
.L_0605FDFC:
    mov r9, r1
.L_0605FDFE:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf .L_0605FDB4
    mov #0x0, r9
    cmp/ge r13, r9
    bt/s .L_0605FEC6
    mov #0x0, r10
    mov r9, r1
.L_0605FE10:
    add r1, r1
    mov r1, r8
    add r15, r8
    mov.l .L_FUN_0605AD18_0605FE94, r12
    jsr @r12
    mov.w @r8, r4
    mov r0, r1
    exts.b r1, r3
    mov r3, r2
    mov r10, r1
    add #0x64, r1
    sub r3, r1
    mov r3, r0
    cmp/eq #0x64, r0
    bf/s .L_0605FE38
    exts.w r1, r10
    mov r8, r2
    add #0x18, r2
    bra .L_0605FEB8
    mov #0x0, r1
.L_0605FE38:
    mov #0x4F, r1
    cmp/gt r1, r3
    bt .L_0605FE48
    mov r8, r2
    add #0x18, r2
    mov.w @r2, r1
    bra .L_0605FEB8
    add #0x1, r1
.L_0605FE48:
    mov #0x3B, r1
    cmp/gt r1, r3
    bt .L_0605FE58
    mov r8, r2
    add #0x18, r2
    mov.w @r2, r1
    bra .L_0605FEB8
    add #0x2, r1
.L_0605FE58:
    mov #0x27, r1
    cmp/gt r1, r3
    bt .L_0605FE98
    mov r8, r2
    add #0x18, r2
    mov.w @r2, r1
    bra .L_0605FEB8
    add #0x3, r1
.L_wpool_0605FE68:
    .2byte 0x0118
    .2byte 0x0000
    .balign 4
.L_FUN_0605AADC_0605FE6C:
    .4byte FUN_0605AADC
.L_FUN_0605CEFC_0605FE70:
    .4byte FUN_0605CEFC
.L_FUN_0605A97C_0605FE74:
    .4byte FUN_0605A97C
.L_FUN_0605AAC4_0605FE78:
    .4byte FUN_0605AAC4
.L_FUN_0605B9DC_0605FE7C:
    .4byte FUN_0605B9DC
.L_FUN_0605B33C_0605FE80:
    .4byte FUN_0605B33C
.L_FUN_0605A994_0605FE84:
    .4byte FUN_0605A994
.L_main_FUN_0601F1E4_0605FE88:
    .4byte main_FUN_0601F1E4
.L_FUN_0605AA3C_0605FE8C:
    .4byte FUN_0605AA3C
.L_pool_0605FE90:
    .4byte 0x66666667
.L_FUN_0605AD18_0605FE94:
    .4byte FUN_0605AD18
.L_0605FE98:
    mov #0x13, r1
    cmp/gt r1, r3
    bt .L_0605FEA8
    mov r8, r2
    add #0x18, r2
    mov.w @r2, r1
    bra .L_0605FEB8
    add #0x4, r1
.L_0605FEA8:
    mov #0x9, r1
    cmp/gt r1, r2
    bt/s .L_0605FEBC
    mov r9, r1
    mov r8, r2
    add #0x18, r2
    mov.w @r2, r1
    add #0x6, r1
.L_0605FEB8:
    mov.w r1, @r2
    mov r9, r1
.L_0605FEBC:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_0605FE10
    mov r9, r1
.L_0605FEC6:
    tst r10, r10
    bf/s .L_0605FED0
    mov r15, r7
    bra .L_060602FA
    nop
.L_0605FED0:
    add #0x18, r7
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605B470_060600AC, r1
    mov #0x0, r6
    mov r15, r5
    add #0x4, r5
    jsr @r1
    mov r13, r4
    mov #0x0, r9
    mov r13, r1
    add #-0x1, r1
    cmp/ge r1, r9
    bt/s .L_0605FFB0
    add #0x4, r15
    mov.l .L_DAT_06064BF8_060600B0, r8
    mov r9, r0
.L_0605FEF2:
    add r0, r0
    mov r0, r1
    add r15, r1
    mov r1, r3
    add #0x18, r3
    mov r15, r1
    mov.w @r3, r2
    add #0x1A, r1
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bf/s .L_0605FF9E
    mov #0x0, r10
    cmp/ge r13, r9
    bt/s .L_0605FF46
    mov r9, r6
    mov r3, r7
    mov r6, r1
.L_0605FF14:
    add r1, r1
    mov r1, r3
    add r15, r3
    mov r3, r1
    mov.w @r7, r2
    add #0x18, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bf/s .L_0605FF3C
    mov r6, r1
    mov r10, r1
    add r1, r1
    add r15, r1
    mov.w @r3, r2
    add #0x30, r1
    mov.w r2, @r1
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov r6, r1
.L_0605FF3C:
    add #0x1, r1
    exts.w r1, r6
    cmp/ge r13, r6
    bf/s .L_0605FF14
    mov r6, r1
.L_0605FF46:
    mov #0x0, r5
    mov #0x0, r6
.L_0605FF4A:
    mov #0x0, r7
    cmp/ge r10, r7
    bt/s .L_0605FF8A
    mov r6, r1
    add r1, r1
    mov r1, r4
    add r8, r4
    mov r7, r1
.L_0605FF5A:
    add r1, r1
    add r15, r1
    add #0x30, r1
    mov.w @r1, r3
    mov.w @r4, r2
    exts.w r3, r1
    cmp/eq r1, r2
    bf/s .L_0605FF7E
    mov r7, r1
    mov r9, r1
    add r5, r1
    mov r1, r0
    add r0, r0
    mov.w r3, @(r0, r15)
    mov r5, r1
    add #0x1, r1
    exts.w r1, r5
    mov r7, r1
.L_0605FF7E:
    add #0x1, r1
    exts.w r1, r7
    cmp/ge r10, r7
    bf/s .L_0605FF5A
    mov r7, r1
    mov r6, r1
.L_0605FF8A:
    add #0x1, r1
    exts.w r1, r6
    mov #0x7, r1
    cmp/gt r1, r6
    bf/s .L_0605FF4A
    mov r9, r1
    add r10, r1
    cmp/ge r13, r10
    bt/s .L_0605FFAE
    exts.w r1, r9
.L_0605FF9E:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r13, r1
    add #-0x1, r1
    cmp/ge r1, r9
    bf/s .L_0605FEF2
    mov r9, r0
.L_0605FFAE:
    mov #0x0, r9
.L_0605FFB0:
    cmp/ge r13, r9
    bt/s .L_06060020
    mov #0x5, r6
    mov #0x3, r7
    mov r9, r1
.L_0605FFBA:
    add r1, r1
    mov r1, r2
    add r15, r2
    mov r2, r1
    add #0x18, r1
    mov.w @r1, r3
    mov #0xE, r1
    cmp/gt r1, r3
    bf/s .L_0605FFD4
    mov #0xB, r1
    add #0x48, r2
    bra .L_06060012
    mov #0x6, r1
.L_0605FFD4:
    cmp/gt r1, r3
    bf/s .L_0605FFE2
    mov #0x9, r1
    mov r2, r1
    add #0x48, r1
    bra .L_06060014
    mov.w r6, @r1
.L_0605FFE2:
    cmp/gt r1, r3
    bf/s .L_0605FFEE
    mov #0x7, r1
    add #0x48, r2
    bra .L_06060012
    mov #0x4, r1
.L_0605FFEE:
    cmp/gt r1, r3
    bf/s .L_0605FFFC
    cmp/gt r6, r3
    mov r2, r1
    add #0x48, r1
    bra .L_06060014
    mov.w r7, @r1
.L_0605FFFC:
    bf/s .L_06060006
    cmp/gt r7, r3
    add #0x48, r2
    bra .L_06060012
    mov #0x2, r1
.L_06060006:
    bf/s .L_06060010
    mov #0x0, r1
    add #0x48, r2
    bra .L_06060012
    mov #0x1, r1
.L_06060010:
    add #0x48, r2
.L_06060012:
    mov.w r1, @r2
.L_06060014:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_0605FFBA
    mov r9, r1
.L_06060020:
    mov r15, r5
    mov #0x60, r12
    add r15, r12
    mov.l @r12, r0
    add #0x30, r5
    mov.l .L_FUN_0605B59C_060600B4, r12
    jsr @r12
    mov.w @r0, r4
    mov r0, r1
    exts.w r1, r10
    mov #0x0, r11
    mov #0x0, r12
    mov #0x6C, r0
    add r15, r0
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_06060074
    mov.l r12, @r0
    mov.l .L_FUN_0605A97C_060600B8, r14
.L_06060046:
    mov r9, r8
    add r8, r8
    add r15, r8
    add #0x30, r8
    mov.l .L_FUN_0605A994_060600BC, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    mov.w @r8, r4
    jsr @r14
    add r1, r11
    mov r0, r1
    mov #0x6C, r12
    add r15, r12
    mov.l @r12, r0
    exts.w r1, r1
    add r1, r0
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_06060046
    mov.l r0, @r12
.L_06060074:
    mov #0x6C, r12
    add r15, r12
    mov.l @r12, r12
    mov #0x64, r1
    mul.l r1, r12
    mov r11, r5
    mov.l .L_main_FUN_0601F1E4_060600C0, r7
    jsr @r7
    sts macl, r4
    cmp/eq #0x64, r0
    bf/s .L_06060090
    mov r0, r11
    bra .L_060600CA
    mov #0x2, r0
.L_06060090:
    mov #0x4A, r1
    cmp/gt r1, r11
    bf/s .L_0606009C
    mov r11, r1
    bra .L_060600CA
    movt r0
.L_0606009C:
    add #-0x19, r1
    mov #0x18, r2
    cmp/hi r2, r1
    bt/s .L_060600C4
    mov #-0x1, r0
    bra .L_060600CC
    mov #0x68, r12
    .2byte 0x0000
    .balign 4
.L_FUN_0605B470_060600AC:
    .4byte FUN_0605B470
.L_DAT_06064BF8_060600B0:
    .4byte DAT_06064BF8
.L_FUN_0605B59C_060600B4:
    .4byte FUN_0605B59C
.L_FUN_0605A97C_060600B8:
    .4byte FUN_0605A97C
.L_FUN_0605A994_060600BC:
    .4byte FUN_0605A994
.L_main_FUN_0601F1E4_060600C0:
    .4byte main_FUN_0601F1E4
.L_060600C4:
    cmp/gt r2, r11
    bt .L_060600D0
    mov #-0x2, r0
.L_060600CA:
    mov #0x68, r12
.L_060600CC:
    add r15, r12
    mov.l r0, @r12
.L_060600D0:
    mov #0x0, r9
    cmp/ge r13, r9
    bt .L_0606010C
    mov #0x0, r7
    mov r9, r1
.L_060600DA:
    add r1, r1
    add r15, r1
    mov r1, r3
    add #0x48, r3
    mov.w @r3, r2
    exts.w r2, r1
    cmp/pl r1
    bf/s .L_06060100
    mov r9, r1
    mov #0x68, r12
    add r15, r12
    mov.l @r12, r1
    add r2, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/pz r1
    bt .L_060600FE
    mov.w r7, @r3
.L_060600FE:
    mov r9, r1
.L_06060100:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_060600DA
    mov r9, r1
    mov #0x0, r9
.L_0606010C:
    cmp/ge r10, r9
    bt/s .L_06060132
    mov #0x0, r11
    mov.l .L_FUN_0605AB98_06060310, r8
    mov r9, r1
.L_06060116:
    add r1, r1
    add r15, r1
    add #0x30, r1
    jsr @r8
    mov.w @r1, r4
    mov r11, r1
    add r0, r1
    exts.w r1, r11
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_06060116
    mov r9, r1
.L_06060132:
    mov r11, r4
    mov.l .L_main_FUN_0601F1E4_06060314, r7
    jsr @r7
    mov r10, r5
    mov #0x0, r9
    cmp/ge r13, r9
    bt/s .L_060601BE
    exts.w r0, r11
    mov r9, r1
.L_06060144:
    add r1, r1
    mov r1, r2
    add r15, r2
    mov r2, r8
    add #0x48, r8
    mov.w @r8, r1
    cmp/pl r1
    bf/s .L_060601B4
    mov r9, r1
    mov.l .L_FUN_0605AB98_06060310, r0
    jsr @r0
    mov.w @r2, r4
    exts.w r0, r1
    sub r11, r1
    exts.w r1, r2
    mov #-0x7, r1
    cmp/gt r1, r2
    bt/s .L_06060170
    mov r2, r3
    mov.w @r8, r1
    bra .L_0606019A
    add #0x2, r1
.L_06060170:
    mov #-0x3, r1
    cmp/gt r1, r2
    bt .L_0606017C
    mov.w @r8, r1
    bra .L_0606019A
    add #0x1, r1
.L_0606017C:
    mov r2, r1
    add #-0x3, r1
    extu.w r1, r1
    mov #0x3, r2
    cmp/hi r2, r1
    bt .L_0606018E
    mov.w @r8, r1
    bra .L_0606019A
    add #-0x1, r1
.L_0606018E:
    mov #0x6, r1
    cmp/gt r1, r3
    bf/s .L_0606019E
    mov r9, r1
    mov.w @r8, r1
    add #-0x2, r1
.L_0606019A:
    mov.w r1, @r8
    mov r9, r1
.L_0606019E:
    add r1, r1
    add r15, r1
    mov r1, r2
    add #0x48, r2
    mov.w @r2, r1
    cmp/pz r1
    bt/s .L_060601B4
    mov r9, r1
    mov #0x0, r1
    mov.w r1, @r2
    mov r9, r1
.L_060601B4:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_06060144
    mov r9, r1
.L_060601BE:
    mov #0x64, r0
    add r15, r0
    mov.l .L_main_FUN_0601F1B8_06060318, r1
    jsr @r1
    mov.l @r0, r4
    exts.w r4, r4
    tst r4, r4
    bt/s .L_060602CA
    mov #0x0, r9
    cmp/ge r13, r9
    bt/s .L_060601F0
    mov #0x0, r4
    mov r9, r1
.L_060601D8:
    add r1, r1
    add r15, r1
    add #0x48, r1
    mov.w @r1, r1
    add r4, r1
    exts.w r1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_060601D8
    mov r9, r1
.L_060601F0:
    mov.l .L_main_FUN_0601F1E4_06060314, r7
    jsr @r7
    mov r13, r5
    mov.l .L_FUN_06060328_0606031C, r11
    jsr @r11
    exts.w r0, r4
    exts.w r0, r10
    mov #0x0, r9
    cmp/ge r13, r9
    bt/s .L_06060224
    mov #0x0, r8
    mov r9, r1
.L_06060208:
    add r1, r1
    add r15, r1
    add #0x48, r1
    jsr @r11
    mov.w @r1, r4
    mov r8, r1
    add r0, r1
    exts.w r1, r8
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_06060208
    mov r9, r1
.L_06060224:
    mov #0x18, r4
    cmp/gt r4, r8
    bf .L_0606022C
    mov r4, r8
.L_0606022C:
    mov #0xB, r1
    cmp/gt r1, r10
    bt/s .L_06060238
    cmp/gt r1, r8
    bf/s .L_060602FC
    mov #0x0, r0
.L_06060238:
    cmp/ge r10, r8
    bt .L_0606023E
    mov r10, r8
.L_0606023E:
    mov.l .L_main_FUN_0601606C_06060320, r0
    jsr @r0
    nop
    cmp/ge r8, r0
    bt/s .L_060602FA
    mov #0x64, r12
    add r15, r12
    mov.l .L_FUN_06059B7C_06060324, r0
    jsr @r0
    mov.l @r12, r4
    mov r0, r2
    mov #0x60, r12
    add r15, r12
    mov #0x0, r9
    mov.l @r12, r1
    cmp/ge r13, r9
    add #0x4, r1
    bt/s .L_06060282
    mov.w r2, @r1
    mov r9, r2
.L_06060266:
    mov #0x60, r0
    mov.l @(r0, r15), r1
    add r2, r2
    add r2, r1
    mov r2, r0
    mov.w @(r0, r15), r2
    add #0x8, r1
    mov.w r2, @r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_06060266
    mov r9, r2
.L_06060282:
    mov r9, r1
    add r1, r1
    mov #0x60, r12
    add r15, r12
    mov.l @r12, r12
    mov #-0x1, r2
    mov #0x1, r0
    add r12, r1
    add #0x8, r1
    bra .L_060602FC
    mov.w r2, @r1
.L_06060298:
    mov #0x67, r0
    mov.b @(r0, r15), r0
    mov.l .L_FUN_06059B7C_06060324, r12
    jsr @r12
    extu.b r0, r4
    mov r0, r2
    mov #0x60, r0
    add r15, r0
    mov #0x60, r12
    mov.l @r0, r1
    add r15, r12
    add #0x4, r1
    mov.w r2, @r1
    mov #0x60, r0
    mov.l @r12, r2
    add r15, r0
    mov.w @r10, r1
    add #0x8, r2
    mov.w r1, @r2
    mov.l @r0, r2
    mov #-0x1, r1
    add #0xA, r2
    mov.w r1, @r2
    bra .L_060602FC
    mov #0x1, r0
.L_060602CA:
    cmp/ge r13, r9
    bt/s .L_060602FC
    mov #0x0, r0
    mov.l .L_FUN_06060328_0606031C, r14
    mov.l .L_main_FUN_0601606C_06060320, r11
    mov r9, r1
.L_060602D6:
    add r1, r1
    mov r1, r10
    add r15, r10
    mov r10, r1
    add #0x48, r1
    jsr @r14
    mov.w @r1, r4
    exts.w r0, r8
    jsr @r11
    mov #0x18, r4
    cmp/ge r8, r0
    bf/s .L_06060298
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_060602D6
    mov r9, r1
.L_060602FA:
    mov #0x0, r0
.L_060602FC:
    add #0x70, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605AB98_06060310:
    .4byte FUN_0605AB98
.L_main_FUN_0601F1E4_06060314:
    .4byte main_FUN_0601F1E4
.L_main_FUN_0601F1B8_06060318:
    .4byte main_FUN_0601F1B8
.L_FUN_06060328_0606031C:
    .4byte FUN_06060328
.L_main_FUN_0601606C_06060320:
    .4byte main_FUN_0601606C
.L_FUN_06059B7C_06060324:
    .4byte FUN_06059B7C

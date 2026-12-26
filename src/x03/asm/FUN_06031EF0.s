/* FUN_06031EF0: the disc's 06031EF0-0603225F */
    .global FUN_06031EF0
FUN_06031EF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r4
    mov.w .L_wpool_06032042, r1
    and r4, r1
    tst r1, r1
    bt/s .L_06031F0C
    mov r5, r10
    bra .L_060321E0
    nop
.L_06031F0C:
    mov #0x6, r1
    add #-0x1, r4
    cmp/hi r1, r4
    bf/s .L_06031F1A
    mov r4, r1
    bra .L_060321E0
    nop
.L_06031F1A:
    add r1, r1
    mova DAT_06031F28, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06031F28:
DAT_06031F28:
    .2byte .L_060321E0 - .L_base_06031F28
    .2byte .L_06031F36 - .L_base_06031F28
    .2byte .L_06031F42 - .L_base_06031F28
    .2byte .L_06031F6E - .L_base_06031F28
    .2byte .L_06032018 - .L_base_06031F28
    .2byte .L_0603208C - .L_base_06031F28
    .2byte .L_06032102 - .L_base_06031F28
.L_06031F36:
    mov.l .L_DAT_0603BB20_06032064, r6
    mov.w .L_wpool_06032044, r1
    mov r10, r5
    mov.w .L_wpool_06032046, r4
    bra .L_06031F4C
    add r1, r5
.L_06031F42:
    mov.l .L_DAT_0603BB20_06032064, r6
    mov.w .L_wpool_06032044, r1
    mov r10, r5
    add r1, r5
    mov.w .L_wpool_06032048, r4
.L_06031F4C:
    mov.l .L_FUN_06035220_06032068, r0
    jsr @r0
    nop
    mov r0, r9
    tst r9, r9
    bf/s .L_06031F5E
    mov r9, r5
    bra .L_060321E0
    nop
.L_06031F5E:
    mov.l .L_FUN_06032260_0603206C, r1
    jsr @r1
    mov r10, r4
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0603204A, r1
    bra .L_060321E0
    mov.w r1, @r2
.L_06031F6E:
    mov.l .L_DAT_0603BB2C_06032070, r6
    mov.w .L_wpool_06032044, r1
    mov r10, r5
    mov.w .L_wpool_0603204C, r0
    mov.b @(r0, r10), r4
    add r1, r5
    mov.l .L_FUN_06035220_06032068, r0
    jsr @r0
    extu.b r4, r4
    mov r0, r9
    tst r9, r9
    bf/s .L_06031F8C
    mov r9, r5
    bra .L_060321E0
    nop
.L_06031F8C:
    mov.l .L_FUN_06032260_0603206C, r1
    jsr @r1
    mov r10, r4
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0603204A, r1
    mov.w r1, @r2
    mov.w .L_wpool_0603204E, r1
    mov r9, r11
    add r1, r11
    mov #-0x80, r1
    mov.b r1, @r11
    mov.w .L_wpool_06032050, r2
    mov #0x1, r1
    mov r9, r0
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_06032052, r2
    mov #0x0, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06032054, r2
    mov r10, r0
    mov.w @(r0, r2), r1
    mov.l .L_pool_06032074, r8
    mov r9, r0
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_06032056, r1
    mov r10, r0
    mov.b @(r0, r1), r1
    mov.w .L_wpool_06032058, r2
    mov.l @(r0, r2), r2
    extu.b r1, r1
    shll2 r1
    mov r1, r0
    mov.l @(r0, r2), r4
    mov.l .L_main_FUN_06014588_06032078, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0603205A, r1
    mov r9, r0
    mov.w @(r0, r1), r6
    mov #0x1, r7
    mov.w .L_wpool_0603205C, r1
    mov.w @(r0, r1), r5
    extu.w r6, r6
    mov.w .L_wpool_0603205E, r1
    mov.w @(r0, r1), r4
    extu.w r5, r5
    extu.w r4, r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_06016600_0603207C, r0
    jsr @r0
    mov.l r8, @-r15
    mov r0, r1
    tst r1, r1
    bf/s .L_06032008
    add #0x8, r15
    mov.l .L_FUN_0602C270_06032080, r1
    jsr @r1
    mov r9, r4
    bra .L_060321E2
    add #0xC, r15
.L_06032008:
    mov.l .L_VAR_0603CF86_06032084, r1
    mov.w @r1, r1
    mov.w .L_wpool_06032060, r0
    mov.w r1, @(r0, r9)
    mov.b @r11, r0
    and #0xFE, r0
    bra .L_060321E0
    mov.b r0, @r11
.L_06032018:
    mov.l .L_DAT_0603BB64_06032088, r6
    mov.w .L_wpool_06032044, r1
    mov r10, r5
    mov.w .L_wpool_06032048, r4
    mov.l .L_FUN_06035220_06032068, r0
    jsr @r0
    add r1, r5
    mov r0, r9
    tst r9, r9
    bf/s .L_06032032
    mov r9, r2
    bra .L_060321E0
    nop
.L_06032032:
    add #0x76, r2
    mov.w .L_wpool_0603204A, r1
    mov.w r1, @r2
    mov.l .L_VAR_0603CF86_06032084, r1
    mov.w @r1, r1
    mov.w .L_wpool_06032060, r0
    bra .L_060321E0
    mov.w r1, @(r0, r9)
.L_wpool_06032042:
    .2byte 0x0080
.L_wpool_06032044:
    .2byte 0x0094
.L_wpool_06032046:
    .2byte 0x00FB
.L_wpool_06032048:
    .2byte 0x00FC
.L_wpool_0603204A:
    .2byte 0x012A
.L_wpool_0603204C:
    .2byte 0x0104
.L_wpool_0603204E:
    .2byte 0x0105
.L_wpool_06032050:
    .2byte 0x0116
.L_wpool_06032052:
    .2byte 0x00B8
.L_wpool_06032054:
    .2byte 0x008A
.L_wpool_06032056:
    .2byte 0x0113
.L_wpool_06032058:
    .2byte 0x00E8
.L_wpool_0603205A:
    .2byte 0x00D8
.L_wpool_0603205C:
    .2byte 0x00D6
.L_wpool_0603205E:
    .2byte 0x0082
.L_wpool_06032060:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_DAT_0603BB20_06032064:
    .4byte DAT_0603BB20
.L_FUN_06035220_06032068:
    .4byte FUN_06035220
.L_FUN_06032260_0603206C:
    .4byte FUN_06032260
.L_DAT_0603BB2C_06032070:
    .4byte DAT_0603BB2C
.L_pool_06032074:
    .4byte 0x0607C000
.L_main_FUN_06014588_06032078:
    .4byte main_FUN_06014588
.L_main_FUN_06016600_0603207C:
    .4byte main_FUN_06016600
.L_FUN_0602C270_06032080:
    .4byte FUN_0602C270
.L_VAR_0603CF86_06032084:
    .4byte VAR_0603CF86
.L_DAT_0603BB64_06032088:
    .4byte DAT_0603BB64
.L_0603208C:
    mov.l .L_DAT_0603BB20_06032218, r6
    mov.w .L_wpool_060321F0, r11
    mov r10, r5
    mov.w .L_wpool_060321F2, r4
    mov.l .L_FUN_06035220_0603221C, r0
    jsr @r0
    add r11, r5
    mov r0, r9
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_060321F4, r1
    mov.l .L_main_FUN_060041E2_06032220, r0
    jsr @r0
    mov.w r1, @r2
    mov.w .L_wpool_060321F6, r1
    mov r9, r0
    mov.l @(r0, r1), r6
    mov r9, r8
    mov.l @(r0, r11), r4
    mov.w .L_wpool_060321F8, r1
    add r1, r8
    mov.l .L_main_FUN_06005380_06032224, r1
    jsr @r1
    mov.l @r8, r5
    mov.l .L_main_VAR_06021710_06032228, r1
    mov.l @r1, r1
    mov.w .L_wpool_060321FA, r2
    mov r1, r0
    mov.w @(r0, r2), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0603222C, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_VAR_060214C8_06032230, r1
    mov.l .L_pool_06032234, r4
    mov r15, r7
    mov #0x0, r6
    mov.w @r1, r5
    mov.l .L_main_FUN_06005254_06032238, r0
    neg r5, r5
    jsr @r0
    shll16 r5
    mov.l .L_main_FUN_060041C4_0603223C, r0
    jsr @r0
    nop
    mov.w .L_wpool_060321FC, r2
    mov.l .L_pool_06032240, r1
    mov r9, r0
    mov.l r1, @(r0, r2)
    mov.l @(4, r15), r1
    mov.l r1, @r8
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov r9, r4
    mov.l .L_FUN_0602E89C_06032244, r1
    jsr @r1
    mov.l @r15, r5
    bra .L_060321E2
    add #0xC, r15
.L_06032102:
    mov.l .L_DAT_0603BBD8_06032248, r6
    mov.w .L_wpool_060321F0, r11
    mov r10, r5
    mov.w .L_wpool_060321FE, r4
    mov.l .L_FUN_06035220_0603221C, r0
    jsr @r0
    add r11, r5
    mov r0, r9
    tst r9, r9
    bt/s .L_060321E0
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_060321F4, r1
    mov.w r1, @r2
    mov.w .L_wpool_06032200, r1
    mov.w @(r0, r1), r4
    mov.l .L_main_FUN_06016564_0603224C, r0
    jsr @r0
    extu.w r4, r4
    mov.l .L_main_FUN_060054E0_06032250, r8
    jsr @r8
    nop
    jsr @r8
    mov r0, r10
    mov r0, r1
    mov r9, r3
    add r11, r3
    mov r10, r2
    sub r1, r2
    mov.l @r3, r1
    shll2 r2
    add r2, r2
    add r2, r1
    jsr @r8
    mov.l r1, @r3
    jsr @r8
    mov r0, r10
    mov r0, r2
    mov.w .L_wpool_060321F8, r1
    mov r9, r3
    add r1, r3
    sub r2, r10
    mov r10, r2
    mov.l @r3, r1
    shll2 r2
    add r2, r2
    add r2, r1
    jsr @r8
    mov.l r1, @r3
    jsr @r8
    mov r0, r10
    mov r0, r2
    mov.w .L_wpool_060321F6, r1
    mov r9, r3
    add r1, r3
    sub r2, r10
    mov r10, r2
    shll2 r2
    add r2, r2
    mov.l @r3, r1
    mov r9, r0
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_06032202, r1
    mov #0x0, r2
    mov.b r2, @(r0, r1)
    mov.w .L_wpool_06032204, r1
    add r9, r1
    mov.b r2, @r1
    mov.w .L_wpool_06032206, r2
    mov #0x4, r1
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_06032208, r2
    mov.w .L_wpool_0603220A, r1
    mov.w r1, @(r0, r2)
    mov.l .L_VAR_0603D7E4_06032254, r1
    mov.w @r1, r1
    mov.w .L_wpool_0603220C, r2
    mov.w r1, @(r0, r2)
    mov.l .L_VAR_0603D3B0_06032258, r1
    mov.w @r1, r1
    mov r1, r3
    shll2 r3
    mov.l .L_DAT_0603BC30_0603225C, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0603220E, r2
    mov r9, r0
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_06032210, r2
    mov #0x0, r1
    jsr @r8
    mov.l r1, @(r0, r2)
    mov r0, r2
    mov.w .L_wpool_06032212, r1
    mov r9, r3
    add r1, r3
    mov r2, r1
    cmp/pz r1
    bt .L_060321CC
    add #0x1F, r1
.L_060321CC:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.w .L_wpool_06032214, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_06032216, r0
    mov.l r1, @(r0, r9)
.L_060321E0:
    add #0xC, r15
.L_060321E2:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060321F0:
    .2byte 0x0094
.L_wpool_060321F2:
    .2byte 0x00FD
.L_wpool_060321F4:
    .2byte 0x012A
.L_wpool_060321F6:
    .2byte 0x009C
.L_wpool_060321F8:
    .2byte 0x0098
.L_wpool_060321FA:
    .2byte 0x00DC
.L_wpool_060321FC:
    .2byte 0x00EC
.L_wpool_060321FE:
    .2byte 0x00FC
.L_wpool_06032200:
    .2byte 0x0082
.L_wpool_06032202:
    .2byte 0x010E
.L_wpool_06032204:
    .2byte 0x0105
.L_wpool_06032206:
    .2byte 0x008A
.L_wpool_06032208:
    .2byte 0x0084
.L_wpool_0603220A:
    .2byte 0x04AF
.L_wpool_0603220C:
    .2byte 0x0088
.L_wpool_0603220E:
    .2byte 0x0086
.L_wpool_06032210:
    .2byte 0x00B8
.L_wpool_06032212:
    .2byte 0x008C
.L_wpool_06032214:
    .2byte 0x2000
.L_wpool_06032216:
    .2byte 0x0090
    .balign 4
.L_DAT_0603BB20_06032218:
    .4byte DAT_0603BB20
.L_FUN_06035220_0603221C:
    .4byte FUN_06035220
.L_main_FUN_060041E2_06032220:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_06032224:
    .4byte main_FUN_06005380
.L_main_VAR_06021710_06032228:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_0603222C:
    .4byte main_FUN_060040A0
.L_main_VAR_060214C8_06032230:
    .4byte main_VAR_060214C8
.L_pool_06032234:
    .4byte 0x00500000
.L_main_FUN_06005254_06032238:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0603223C:
    .4byte main_FUN_060041C4
.L_pool_06032240:
    .4byte 0x00020000
.L_FUN_0602E89C_06032244:
    .4byte FUN_0602E89C
.L_DAT_0603BBD8_06032248:
    .4byte DAT_0603BBD8
.L_main_FUN_06016564_0603224C:
    .4byte main_FUN_06016564
.L_main_FUN_060054E0_06032250:
    .4byte main_FUN_060054E0
.L_VAR_0603D7E4_06032254:
    .4byte VAR_0603D7E4
.L_VAR_0603D3B0_06032258:
    .4byte VAR_0603D3B0
.L_DAT_0603BC30_0603225C:
    .4byte DAT_0603BC30

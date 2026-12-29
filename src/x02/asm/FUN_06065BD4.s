/* FUN_06065BD4: the disc's 06065BD4-060662E7 */
    .global FUN_06065BD4
FUN_06065BD4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r4
    mov.l r4, @r15
    exts.w r5, r13
    exts.w r6, r14
    mov #0x0, r10
    mov.l .L_VAR_06079C40_06065D00, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bt/s .L_06065C22
    mov #0x0, r3
    mov.l .L_VAR_06079BB0_06065D04, r6
    mov #0xF, r7
    mov r1, r2
    mov r14, r0
.L_06065C02:
    add r0, r0
    mov.w @(r0, r6), r1
    tst r1, r1
    bt/s .L_06065C22
    mov r14, r1
    add #0x1, r1
    exts.w r1, r14
    cmp/gt r7, r14
    bf .L_06065C16
    mov #0x0, r14
.L_06065C16:
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r2, r3
    bf/s .L_06065C02
    mov r14, r0
.L_06065C22:
    mov.l .L_VAR_06079C40_06065D00, r1
    mov.w @r1, r1
    cmp/eq r1, r3
    bf .L_06065C2C
    mov #0x0, r14
.L_06065C2C:
    mov #0x7, r1
    cmp/hi r1, r13
    bt/s .L_06065C82
    mov r13, r1
    add r1, r1
    mova DAT_06065C40, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06065C40:
DAT_06065C40:
    .2byte .L_06065C82 - .L_base_06065C40
    .2byte .L_06065C50 - .L_base_06065C40
    .2byte .L_06065C82 - .L_base_06065C40
    .2byte .L_06065C82 - .L_base_06065C40
    .2byte .L_06065C6E - .L_base_06065C40
    .2byte .L_06065C82 - .L_base_06065C40
    .2byte .L_06065C74 - .L_base_06065C40
    .2byte .L_06065C5E - .L_base_06065C40
.L_06065C50:
    mov.l .L_FUN_060668CC_06065D08, r1
    mov #0x1, r6
    mov.l @r15, r4
    jsr @r1
    mov r13, r5
    bra .L_06065C82
    nop
.L_06065C5E:
    mov #0x0, r13
    mov.l .L_FUN_060668CC_06065D08, r1
    mov #0x5, r6
    mov.l @r15, r4
    jsr @r1
    mov #0x0, r5
    bra .L_06065C9A
    nop
.L_06065C6E:
    mov.l .L_FUN_060668CC_06065D08, r1
    bra .L_06065C78
    mov #0x1, r6
.L_06065C74:
    mov.l .L_FUN_060668CC_06065D08, r1
    mov #0x9, r6
.L_06065C78:
    mov.l @r15, r4
    jsr @r1
    mov r13, r5
    bra .L_06065C9A
    nop
.L_06065C82:
    mov.w .L_wpool_06065CFC, r7
    mov.l .L_VAR_06079B60_06065D0C, r1
    mov.l @r15, r0
    mov #0xC, r6
    add r0, r0
    mov.w @(r0, r1), r5
    mov #0x0, r4
    mov.l .L_pool_06065D10, r1
    mov.l .L_FUN_06074C04_06065D14, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
.L_06065C9A:
    mov.l .L_VAR_06079C40_06065D00, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06065D42
    mov r13, r0
    cmp/eq #0x2, r0
    bt/s .L_06065D44
    cmp/eq #0x6, r0
    bt/s .L_06065CB2
    cmp/eq #0x4, r0
    bf/s .L_06065D2C
    mov #0x4, r7
.L_06065CB2:
    mov.l .L_main_VAR_060218A2_06065D18, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_06065CC2
    mov #0x1F, r8
    bra .L_06065CC6
    mov #0x16, r9
.L_06065CC2:
    mov #0x17, r8
    mov #0x12, r9
.L_06065CC6:
    mov.l .L_DAT_06078D54_06065D1C, r1
    mov.l @r1, r4
    mov.l .L_FUN_0606BDFC_06065D20, r10
    mov #0x4, r7
    mov r8, r6
    jsr @r10
    mov #0x1, r5
    mov r13, r0
    cmp/eq #0x6, r0
    bf/s .L_06065CE6
    mov #0x4, r7
    mov.l .L_DAT_06078D50_06065D24, r1
    mov.l @r1, r4
    mov r9, r6
    bra .L_06065CEE
    mov #0x19, r5
.L_06065CE6:
    mov.l .L_DAT_06078D50_06065D24, r1
    mov.l @r1, r4
    mov r9, r6
    mov #0x1A, r5
.L_06065CEE:
    jsr @r10
    nop
    mov.l .L_FUN_06065168_06065D28, r1
    jsr @r1
    mov r9, r4
    bra .L_06065D38
    nop
.L_wpool_06065CFC:
    .2byte 0x0094
    .2byte 0x0000
    .balign 4
.L_VAR_06079C40_06065D00:
    .4byte VAR_06079C40
.L_VAR_06079BB0_06065D04:
    .4byte VAR_06079BB0
.L_FUN_060668CC_06065D08:
    .4byte FUN_060668CC
.L_VAR_06079B60_06065D0C:
    .4byte VAR_06079B60
.L_pool_06065D10:
    .4byte 0x0000FFFF
.L_FUN_06074C04_06065D14:
    .4byte FUN_06074C04
.L_main_VAR_060218A2_06065D18:
    .4byte main_VAR_060218A2
.L_DAT_06078D54_06065D1C:
    .4byte DAT_06078D54
.L_FUN_0606BDFC_06065D20:
    .4byte FUN_0606BDFC
.L_DAT_06078D50_06065D24:
    .4byte DAT_06078D50
.L_FUN_06065168_06065D28:
    .4byte FUN_06065168
.L_06065D2C:
    mov.l .L_DAT_06078D54_06065ED0, r1
    mov.l @r1, r4
    mov #0xE, r6
    mov.l .L_FUN_0606BDFC_06065ED4, r1
    jsr @r1
    mov #0x1, r5
.L_06065D38:
    mov.l .L_FUN_0606A8E4_06065ED8, r1
    mov r14, r6
    mov.l @r15, r5
    jsr @r1
    mov r13, r4
.L_06065D42:
    mov r13, r0
.L_06065D44:
    cmp/eq #0x2, r0
    bt/s .L_06065D4E
    mov #0x0, r10
    bra .L_06065E56
    nop
.L_06065D4E:
    mov.l .L_DAT_06078D58_06065EDC, r0
    mov #0x46, r12
    mov.w .L_wpool_06065EBE, r5
    mov.l @r0, r4
    mov #0x2A, r6
    mov r4, r1
    add #0xC, r1
    mov.w r12, @r1
    mov r4, r2
    add #0xE, r2
    mov #0x36, r1
    mov.l .L_FUN_0606C1EC_06065EE0, r0
    jsr @r0
    mov.w r1, @r2
    mov.l .L_FUN_06068208_06065EE4, r1
    jsr @r1
    mov.l @r15, r4
    mov.l .L_FUN_06068474_06065EE8, r1
    mov.l @r15, r5
    jsr @r1
    mov r13, r4
    mov.l .L_FUN_06068308_06065EEC, r1
    mov.l @r15, r4
    jsr @r1
    mov r14, r5
    mov.l .L_VAR_06079BD0_06065EF0, r2
    mov r14, r9
    add r9, r9
    mov.l .L_VAR_06079C00_06065EF4, r1
    add r1, r9
    mov.l .L_VAR_06079BE0_06065EF8, r11
    mov.w @r9, r1
    mov r14, r6
    add r1, r1
    mov r1, r0
    mov.w @(r0, r11), r1
    mov r13, r4
    mov.w r1, @r2
    mov.l .L_FUN_06068A5C_06065EFC, r1
    jsr @r1
    mov.l @r15, r5
    mov.l .L_DAT_06078D50_06065F00, r10
    mov #0x4, r8
    mov.w .L_wpool_06065EC0, r5
    mov #0x10, r6
    mov.l @r10, r4
    mov.l .L_FUN_0606C1EC_06065EE0, r0
    mov r4, r1
    add #0xC, r1
    mov.w r12, @r1
    mov r4, r1
    add #0xE, r1
    jsr @r0
    mov.w r8, @r1
    mov.l @r10, r4
    mov #0x0, r7
    mov r4, r1
    add #0xC, r1
    mov.w r12, @r1
    mov r4, r1
    add #0xE, r1
    mov.w r8, @r1
    mov.w @r9, r1
    mov #0x0, r6
    add r1, r1
    mov r1, r0
    mov.w @(r0, r11), r5
    mov #0x7, r12
    mov.w .L_wpool_06065EC2, r1
    mov.l r12, @-r15
    mov.l .L_DAT_06065018_06065F04, r0
    mov.l @r0, r0
    mov.l r0, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    add r1, r5
    mov.l @r10, r1
    mov.w .L_wpool_06065EC4, r2
    mov r1, r3
    add #0xC, r3
    mov.w r2, @r3
    add #0xE, r1
    mov.w r8, @r1
    mov.w @r9, r1
    mov.l .L_x04_slot_147_06065F08, r2
    mov.l @r2, r2
    add r1, r1
    mov r1, r0
    mov.w @(r0, r11), r4
    mov.l r2, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    nop
    mov r0, r1
    add #0x3, r1
    mov.l .L_DAT_06065018_06065F04, r0
    mov #0x0, r7
    mov.b @r1, r5
    mov #0xC, r6
    mov.l @r10, r4
    mov.w .L_wpool_06065EC6, r1
    mov.l r12, @-r15
    mov.l @r0, r0
    mov.l r0, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    add r1, r5
    mov.l .L_DAT_06065024_06065F0C, r1
    mov.l @r1, r1
    mov.l @r10, r4
    mov.l r1, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    nop
    mov.l .L_DAT_06078D48_06065F10, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06065E54
    add #0x8, r15
    mov.l .L_DAT_06078D58_06065EDC, r0
    mov.l @r0, r4
    mov.l .L_FUN_060683A4_06065F14, r1
    jsr @r1
    mov.l @r15, r5
    mov.l .L_DAT_06078D58_06065EDC, r0
    mov.l .L_FUN_0606BDFC_06065ED4, r1
    mov #0x4, r7
    mov #0x5, r6
    mov.l @r0, r4
    jsr @r1
    mov #0x1, r5
.L_06065E54:
    mov #0x0, r10
.L_06065E56:
    mov #0x0, r8
.L_06065E58:
    mov.l .L_main_FUN_06014E38_06065F18, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_06065F1C, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_06065F20, r1
    mov.w @r1, r2
    mov.w .L_wpool_06065EC8, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06065F38
    mov r14, r0
    add r0, r0
    mov.l .L_VAR_06079BB0_06065F24, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt .L_06065E88
    mov.w .L_wpool_06065ECA, r4
    mov.l .L_main_FUN_06015A90_06065F28, r0
    jsr @r0
    nop
    bra .L_06066094
    tst r8, r8
.L_06065E88:
    mov.w .L_wpool_06065ECC, r4
    mov.l .L_main_FUN_06015A90_06065F28, r0
    jsr @r0
    nop
    mov.l .L_VAR_06079C40_06065F2C, r0
    mov.w @r0, r1
    tst r1, r1
    bf/s .L_06065E9E
    mov r14, r1
    bra .L_06065FAC
    nop
.L_06065E9E:
    shll2 r1
    mov.l .L_VAR_0607B620_06065F30, r0
    mov.l @(r0, r1), r7
    tst r7, r7
    bt/s .L_06065EBA
    mov r7, r2
    mov.l .L_DAT_06079148_06065F34, r3
    mov.l @r3, r1
    add #0x5C, r2
    mov.l r1, @r2
    mov r7, r2
    mov.l @r3, r1
    add #0x60, r2
    mov.l r1, @r2
.L_06065EBA:
    bra .L_060662C2
    mov r14, r0
.L_wpool_06065EBE:
    .2byte 0x00DC
.L_wpool_06065EC0:
    .2byte 0x0104
.L_wpool_06065EC2:
    .2byte 0x048D
.L_wpool_06065EC4:
    .2byte 0x00BE
.L_wpool_06065EC6:
    .2byte 0x0333
.L_wpool_06065EC8:
    .2byte 0x0600
.L_wpool_06065ECA:
    .2byte 0x0082
.L_wpool_06065ECC:
    .2byte 0x0081
    .2byte 0x0000
    .balign 4
.L_DAT_06078D54_06065ED0:
    .4byte DAT_06078D54
.L_FUN_0606BDFC_06065ED4:
    .4byte FUN_0606BDFC
.L_FUN_0606A8E4_06065ED8:
    .4byte FUN_0606A8E4
.L_DAT_06078D58_06065EDC:
    .4byte DAT_06078D58
.L_FUN_0606C1EC_06065EE0:
    .4byte FUN_0606C1EC
.L_FUN_06068208_06065EE4:
    .4byte FUN_06068208
.L_FUN_06068474_06065EE8:
    .4byte FUN_06068474
.L_FUN_06068308_06065EEC:
    .4byte FUN_06068308
.L_VAR_06079BD0_06065EF0:
    .4byte VAR_06079BD0
.L_VAR_06079C00_06065EF4:
    .4byte VAR_06079C00
.L_VAR_06079BE0_06065EF8:
    .4byte VAR_06079BE0
.L_FUN_06068A5C_06065EFC:
    .4byte FUN_06068A5C
.L_DAT_06078D50_06065F00:
    .4byte DAT_06078D50
.L_DAT_06065018_06065F04:
    .4byte DAT_06065018
.L_x04_slot_147_06065F08:
    .4byte x04_slot_147
.L_DAT_06065024_06065F0C:
    .4byte DAT_06065024
.L_DAT_06078D48_06065F10:
    .4byte DAT_06078D48
.L_FUN_060683A4_06065F14:
    .4byte FUN_060683A4
.L_main_FUN_06014E38_06065F18:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_06065F1C:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_06065F20:
    .4byte main_DAT_0601F516
.L_VAR_06079BB0_06065F24:
    .4byte VAR_06079BB0
.L_main_FUN_06015A90_06065F28:
    .4byte main_FUN_06015A90
.L_VAR_06079C40_06065F2C:
    .4byte VAR_06079C40
.L_VAR_0607B620_06065F30:
    .4byte VAR_0607B620
.L_DAT_06079148_06065F34:
    .4byte DAT_06079148
.L_06065F38:
    mov.w .L_wpool_06066004, r1
    and r2, r1
    tst r1, r1
    bt .L_06065F9C
    mov.l .L_VAR_06079C40_0606600C, r0
    mov.w @r0, r1
    tst r1, r1
    bt/s .L_06065FAC
    mov r13, r0
    cmp/eq #0x6, r0
    bt/s .L_06065F58
    cmp/eq #0x4, r0
    bt/s .L_06065F58
    tst r8, r8
    bra .L_06066094
    nop
.L_06065F58:
    mov.l .L_main_VAR_060218A2_06066010, r1
    mov.b @r1, r0
    xor #0x1, r0
    mov.b r0, @r1
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06065F6C
    mov #0x1F, r8
    bra .L_06065F70
    mov #0x16, r9
.L_06065F6C:
    mov #0x17, r8
    mov #0x12, r9
.L_06065F70:
    mov.l .L_DAT_06078D50_06066014, r0
    mov.l .L_FUN_0606BDFC_06066018, r1
    mov.l @r0, r4
    mov #0x4, r7
    mov.w @r4, r5
    jsr @r1
    mov r9, r6
    mov.l .L_DAT_06078D54_0606601C, r1
    mov #0x4, r7
    mov r8, r6
    mov.l @r1, r4
    mov.l .L_FUN_0606BF30_06066020, r1
    jsr @r1
    mov #0x1, r5
    mov.l .L_FUN_06065168_06066024, r1
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_0606C840_06066028, r1
    jsr @r1
    mov #0x1, r8
    bra .L_06066094
    tst r8, r8
.L_06065F9C:
    mov.w .L_wpool_06066006, r1
    and r2, r1
    tst r1, r1
    bt .L_06065FB0
    mov.w .L_wpool_06066008, r4
    mov.l .L_main_FUN_06015A90_0606602C, r0
    jsr @r0
    nop
.L_06065FAC:
    bra .L_060662C2
    mov #-0x1, r0
.L_06065FB0:
    mov.l .L_pool_06066030, r1
    and r2, r1
    tst r1, r1
    bt .L_06065FD4
    mov.l .L_VAR_06079C40_0606600C, r0
    mov.w @r0, r1
    tst r1, r1
    bt/s .L_06065FAC
    mov r14, r2
    add #0x2, r2
    add #-0x1, r1
    cmp/gt r1, r2
    bf/s .L_06065FD0
    mov #0x1, r0
    bra .L_06066090
    and r0, r14
.L_06065FD0:
    bra .L_06066090
    exts.w r2, r14
.L_06065FD4:
    mov.w .L_wpool_0606600A, r1
    and r2, r1
    tst r1, r1
    bt .L_0606604A
    mov.l .L_VAR_06079C40_0606600C, r0
    mov.w @r0, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_06065FAC
    mov r14, r1
    add #-0x2, r1
    cmp/pz r1
    bt .L_06066046
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06066034
    mov r14, r0
    and #0x1, r0
    tst r0, r0
    bf .L_06066040
    mov r2, r1
    bra .L_0606608C
    add #-0x1, r1
.L_wpool_06066004:
    .2byte 0x0080
.L_wpool_06066006:
    .2byte 0x0100
.L_wpool_06066008:
    .2byte 0x0081
.L_wpool_0606600A:
    .2byte 0x4000
    .balign 4
.L_VAR_06079C40_0606600C:
    .4byte VAR_06079C40
.L_main_VAR_060218A2_06066010:
    .4byte main_VAR_060218A2
.L_DAT_06078D50_06066014:
    .4byte DAT_06078D50
.L_FUN_0606BDFC_06066018:
    .4byte FUN_0606BDFC
.L_DAT_06078D54_0606601C:
    .4byte DAT_06078D54
.L_FUN_0606BF30_06066020:
    .4byte FUN_0606BF30
.L_FUN_06065168_06066024:
    .4byte FUN_06065168
.L_FUN_0606C840_06066028:
    .4byte FUN_0606C840
.L_main_FUN_06015A90_0606602C:
    .4byte main_FUN_06015A90
.L_pool_06066030:
    .4byte 0x00008000
.L_06066034:
    and #0x1, r0
    tst r0, r0
    bt .L_06066040
    mov r2, r1
    bra .L_0606608C
    add #-0x1, r1
.L_06066040:
    mov r2, r1
    bra .L_0606608C
    add #-0x2, r1
.L_06066046:
    bra .L_06066090
    exts.w r1, r14
.L_0606604A:
    mov.w .L_wpool_060660C4, r1
    and r2, r1
    tst r1, r1
    bt .L_06066068
    mov.l .L_VAR_06079C40_060660C8, r0
    mov.w @r0, r1
    tst r1, r1
    bt/s .L_06065FAC
    mov #0x1, r1
    and r14, r1
    tst r1, r1
    bt/s .L_06066088
    mov r14, r1
    bra .L_0606608C
    add #-0x1, r1
.L_06066068:
    mov.w .L_wpool_060660C6, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06066094
    tst r8, r8
    mov.l .L_VAR_06079C40_060660C8, r0
    mov.w @r0, r1
    tst r1, r1
    bt/s .L_06065FAC
    mov #0x1, r1
    and r14, r1
    tst r1, r1
    bt/s .L_06066088
    mov r14, r1
    bra .L_0606608C
    add #-0x1, r1
.L_06066088:
    mov r14, r1
    add #0x1, r1
.L_0606608C:
    exts.w r1, r1
    mov r1, r14
.L_06066090:
    mov #0x1, r8
    tst r8, r8
.L_06066094:
    bf/s .L_0606609C
    cmp/pz r14
    bra .L_06066198
    nop
.L_0606609C:
    bt .L_060660A0
    mov #0x0, r14
.L_060660A0:
    mov.l .L_VAR_06079C40_060660C8, r0
    mov.w @r0, r2
    exts.w r2, r1
    cmp/ge r1, r14
    bf/s .L_060660B2
    mov r13, r0
    mov r2, r1
    add #-0x1, r1
    exts.w r1, r14
.L_060660B2:
    cmp/eq #0x2, r0
    bt .L_060660D0
    mov r14, r6
    mov.l .L_FUN_0606A8E4_060660CC, r1
    mov.l @r15, r5
    jsr @r1
    mov r13, r4
    bra .L_06066190
    mov #0x0, r8
.L_wpool_060660C4:
    .2byte 0x2000
.L_wpool_060660C6:
    .2byte 0x1000
    .balign 4
.L_VAR_06079C40_060660C8:
    .4byte VAR_06079C40
.L_FUN_0606A8E4_060660CC:
    .4byte FUN_0606A8E4
.L_060660D0:
    mov.l .L_VAR_06079BD0_06066204, r2
    mov r14, r10
    add r10, r10
    mov.l .L_VAR_06079C00_06066208, r1
    add r1, r10
    mov.w @r10, r1
    mov.l .L_VAR_06079BE0_0606620C, r11
    add r1, r1
    mov r1, r0
    mov.w @(r0, r11), r1
    mov r14, r5
    mov.w r1, @r2
    mov.l .L_FUN_06068308_06066210, r1
    jsr @r1
    mov.l @r15, r4
    mov.l .L_FUN_06068A5C_06066214, r1
    mov r14, r6
    mov.l @r15, r5
    jsr @r1
    mov r13, r4
    mov.l .L_DAT_06078D50_06066218, r0
    mov #0x46, r8
    mov #0x4, r9
    mov.l @r0, r4
    mov.w .L_wpool_060661F8, r5
    mov r4, r1
    add #0xC, r1
    mov.w r8, @r1
    mov r4, r1
    add #0xE, r1
    mov.w r9, @r1
    mov.l .L_FUN_0606C1EC_0606621C, r1
    jsr @r1
    mov #0x10, r6
    mov.l .L_DAT_06078D50_06066218, r0
    mov.l .L_DAT_06065018_06066220, r12
    mov.l @r0, r4
    mov #0x0, r7
    mov r4, r1
    add #0xC, r1
    mov.w r8, @r1
    mov r4, r1
    add #0xE, r1
    mov.w r9, @r1
    mov.w @r10, r1
    mov #0x0, r6
    add r1, r1
    mov r1, r0
    mov.w @(r0, r11), r5
    mov #0x7, r8
    mov.w .L_wpool_060661FA, r1
    mov.l r8, @-r15
    mov.l @r12, r0
    jsr @r0
    add r1, r5
    mov.l .L_DAT_06078D50_06066218, r0
    mov.l @r0, r2
    mov.w .L_wpool_060661FC, r1
    mov r2, r3
    add #0xC, r3
    mov.w r1, @r3
    add #0xE, r2
    mov.w r9, @r2
    mov.w @r10, r1
    mov.l .L_x04_slot_147_06066224, r2
    mov.l @r2, r2
    add r1, r1
    mov r1, r0
    mov.w @(r0, r11), r4
    mov.l r2, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    nop
    mov r0, r1
    add #0x3, r1
    mov.l .L_DAT_06078D50_06066218, r0
    mov #0x0, r7
    mov.b @r1, r5
    mov #0x0, r6
    mov.l @r0, r4
    mov.w .L_wpool_060661FE, r1
    mov.l r8, @-r15
    mov.l @r12, r12
    mov.l r12, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    add r1, r5
    mov.l .L_DAT_06065024_06066228, r1
    mov.l @r1, r1
    mov.l .L_DAT_06078D50_06066218, r0
    mov.l @r0, r4
    mov.l r1, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov #0x0, r8
    add #0x8, r15
.L_06066190:
    mov.w .L_wpool_06066200, r4
    mov.l .L_main_FUN_06015A90_0606622C, r0
    jsr @r0
    mov #0x0, r10
.L_06066198:
    mov r13, r0
    cmp/eq #0x2, r0
    bf/s .L_060661C4
    mov #0x0, r3
    tst r10, r10
    bf/s .L_060661B0
    mov r10, r0
    mov.l .L_main_FUN_06008438_06066230, r0
    mov.l .L_pool_06066234, r5
    mov.l .L_VAR_06079B90_06066238, r4
    bra .L_060661BE
    mov #0x1C, r6
.L_060661B0:
    cmp/eq #0xA, r0
    bf/s .L_060661C4
    mov #0x0, r3
    mov.l .L_main_FUN_06008438_06066230, r0
    mov #0x1C, r6
    mov.l .L_pool_06066234, r5
    mov.l .L_VAR_06079C20_0606623C, r4
.L_060661BE:
    jsr @r0
    nop
    mov #0x0, r3
.L_060661C4:
    mov.l .L_pool_06066240, r5
    mov.w .L_wpool_06066202, r6
    mov r3, r1
.L_060661CA:
    shll2 r1
    mov.l .L_VAR_0607B620_06066244, r0
    mov.l @(r0, r1), r7
    tst r7, r7
    bt/s .L_06066258
    mov r3, r1
    mov r7, r2
    add #0x58, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov r3, r0
    add r0, r0
    mov.l .L_VAR_06079BB0_06066248, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bf/s .L_0606624C
    mov r7, r1
    add #0x5C, r1
    mov.l r5, @r1
    mov r7, r1
    add #0x60, r1
    bra .L_06066256
    mov.l r5, @r1
.L_wpool_060661F8:
    .2byte 0x0104
.L_wpool_060661FA:
    .2byte 0x048D
.L_wpool_060661FC:
    .2byte 0x00BE
.L_wpool_060661FE:
    .2byte 0x0333
.L_wpool_06066200:
    .2byte 0x0080
.L_wpool_06066202:
    .2byte 0x7FFF
    .balign 4
.L_VAR_06079BD0_06066204:
    .4byte VAR_06079BD0
.L_VAR_06079C00_06066208:
    .4byte VAR_06079C00
.L_VAR_06079BE0_0606620C:
    .4byte VAR_06079BE0
.L_FUN_06068308_06066210:
    .4byte FUN_06068308
.L_FUN_06068A5C_06066214:
    .4byte FUN_06068A5C
.L_DAT_06078D50_06066218:
    .4byte DAT_06078D50
.L_FUN_0606C1EC_0606621C:
    .4byte FUN_0606C1EC
.L_DAT_06065018_06066220:
    .4byte DAT_06065018
.L_x04_slot_147_06066224:
    .4byte x04_slot_147
.L_DAT_06065024_06066228:
    .4byte DAT_06065024
.L_main_FUN_06015A90_0606622C:
    .4byte main_FUN_06015A90
.L_main_FUN_06008438_06066230:
    .4byte main_FUN_06008438
.L_pool_06066234:
    .4byte 0x25F001E4
.L_VAR_06079B90_06066238:
    .4byte VAR_06079B90
.L_VAR_06079C20_0606623C:
    .4byte VAR_06079C20
.L_pool_06066240:
    .4byte 0x0000FFFF
.L_VAR_0607B620_06066244:
    .4byte VAR_0607B620
.L_VAR_06079BB0_06066248:
    .4byte VAR_06079BB0
.L_0606624C:
    add #0x5C, r1
    mov.l r6, @r1
    mov r7, r1
    add #0x60, r1
    mov.l r6, @r1
.L_06066256:
    mov r3, r1
.L_06066258:
    add #0x1, r1
    exts.w r1, r3
    mov #0xF, r1
    cmp/gt r1, r3
    bf/s .L_060661CA
    mov r3, r1
    mov r14, r1
    shll2 r1
    mov.l .L_VAR_0607B620_060662D8, r0
    mov.l @(r0, r1), r7
    tst r7, r7
    bt/s .L_060662AE
    mov r7, r3
    mov.l .L_pool_060662DC, r1
    dmuls.l r1, r10
    mov r10, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    mov r10, r1
    sub r2, r1
    exts.w r1, r1
    shll2 r1
    mov.l .L_DAT_0607913C_060662E0, r2
    add r2, r1
    mov.l @r1, r2
    add #0x5C, r3
    mov.l r2, @r3
    mov r7, r2
    mov.l @r1, r1
    add #0x60, r2
    mov.l r1, @r2
    mov r7, r2
    add #0x58, r2
    mov.l .L_pool_060662E4, r1
    mov.l r1, @r2
.L_060662AE:
    mov r10, r0
    cmp/eq #0x14, r0
    bt/s .L_060662BC
    mov r10, r1
    add #0x1, r1
    bra .L_060662BE
    exts.w r1, r1
.L_060662BC:
    mov #0x0, r1
.L_060662BE:
    bra .L_06065E58
    mov r1, r10
.L_060662C2:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0607B620_060662D8:
    .4byte VAR_0607B620
.L_pool_060662DC:
    .4byte 0x66666667
.L_DAT_0607913C_060662E0:
    .4byte DAT_0607913C
.L_pool_060662E4:
    .4byte 0xFFFD0000

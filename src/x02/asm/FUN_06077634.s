/* FUN_06077634: the disc's 06077634-060779D3 */
    .global FUN_06077634
FUN_06077634:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    exts.w r4, r4
    mov.l r4, @r15
    exts.w r5, r11
    mov.l .L_FUN_06078288_06077874, r0
    jsr @r0
    mov.l @r15, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0607766C
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_06077878, r2
    mov.l .L_VAR_0607B820_0607787C, r1
    mov.l @r1, r1
    movt r5
    add #0x15, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_06077880, r1
    bra .L_06077730
    mov.l @r1, r0
.L_0607766C:
    mov.l .L_main_VAR_060262C0_06077878, r9
    mov.l .L_VAR_0607B820_0607787C, r10
    mov.l .L_x04_slot_10_06077880, r8
    mov.l @r10, r1
    add #0x16, r1
    mov.l r1, @r9
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov r10, r14
    mov #0x0, r2
.L_06077682:
    mov #0xF, r7
    mov #-0x1, r3
    mov.l .L_VAR_0607B800_06077884, r1
.L_06077688:
    mov.w r3, @r1
    add #0x1, r2
    cmp/gt r7, r2
    bf/s .L_06077688
    add #0x2, r1
    mov.l .L_VAR_0607B7F0_06077888, r1
    mov #0x0, r2
    mov.w r2, @r1
    movt r5
    mov.l .L_FUN_060769FC_0607788C, r0
    jsr @r0
    mov.l @r15, r4
    mov r0, r1
    exts.w r1, r10
    mov r10, r0
    cmp/eq #-0x1, r0
    bf/s .L_060776B0
    mov r10, r4
    bra .L_0607798E
    nop
.L_060776B0:
    mov.l .L_x04_slot_147_06077890, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(8, r15)
    mov r0, r1
    mov.w @r1, r1
    extu.w r1, r1
    mov.l r1, @(4, r15)
    mov.l .L_main_VAR_06021880_06077894, r1
    mov.l @r1, r1
    mov.l @(4, r15), r0
    cmp/ge r0, r1
    bt/s .L_0607774E
    mov #0x0, r12
    mov.l .L_FUN_0606E300_06077898, r1
    jsr @r1
    mov #0xE, r4
    mov.l .L_FUN_0606E274_0607789C, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_06077878, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0x1, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_10_06077880, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0606E29C_060778A0, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E2C4_060778A4, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_06077878, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0xB, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_9_060778A8, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l .L_FUN_0606EF80_060778AC, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x04_slot_8_060778B0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(8, r15)
    tst r8, r8
    bt/s .L_06077682
    mov #0x0, r2
    mov.l .L_main_VAR_060262C0_06077878, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0x10, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_10_06077880, r0
    mov.l @r0, r0
.L_06077730:
    jsr @r0
    mov r11, r4
    bra .L_06077990
    add #0x20, r15
.L_06077738:
    mov.l .L_main_VAR_060262C0_06077878, r0
    mov.l @r14, r1
    movt r5
    add #0x10, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_10_06077880, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    bra .L_0607794E
    mov r12, r0
.L_0607774E:
    mov.l .L_main_VAR_060262C0_06077878, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0x2, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_10_06077880, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_06065B6C_060778B4, r1
    jsr @r1
    mov #0x7, r4
    mov.l .L_FUN_060655C8_060778B8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_VAR_06079BD0_060778BC, r1
    mov.w r10, @r1
    mov #0x2, r5
    mov.l .L_FUN_0606DD88_060778C0, r0
    jsr @r0
    mov r10, r4
    mov #0x0, r7
    mov.w .L_wpool_06077870, r6
    mov r12, r5
    mov.l .L_FUN_060671A4_060778C4, r0
    jsr @r0
    mov #0x7, r4
    mov r0, r1
    exts.w r1, r12
    mov.l .L_FUN_06065A4C_060778C8, r1
    jsr @r1
    nop
    mov r12, r0
    cmp/eq #-0x1, r0
    bt/s .L_06077738
    mov r12, r2
    add r2, r2
    mov.l .L_VAR_06079B60_060778CC, r1
    mov r2, r9
    add r1, r9
    mov.w @r9, r4
    mov.l .L_x04_slot_127_060778D0, r3
    mov.l @r3, r3
    mov r10, r5
    jsr @r3
    mov.l r3, @(8, r15)
    mov r0, r1
    exts.w r1, r13
    mov r13, r0
    cmp/eq #-0x1, r0
    bf/s .L_060777F2
    movt r5
    mov.l .L_FUN_0606DD88_060778C0, r0
    jsr @r0
    mov.w @r9, r4
    mov.l .L_main_VAR_060262C0_06077878, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0x3, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_9_060778A8, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l .L_FUN_0606EF80_060778AC, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x04_slot_8_060778B0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(8, r15)
    mov r8, r0
    cmp/eq #0x1, r0
    bf/s .L_060777EE
    mov r12, r0
    bra .L_0607794E
    nop
.L_060777EE:
    bra .L_0607774E
    nop
.L_060777F2:
    mov.l .L_x04_slot_147_06077890, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    add #0x3, r1
    mov.b @r1, r1
    tst r1, r1
    bf .L_06077808
    bra .L_06077936
    nop
.L_06077808:
    mov.w @r9, r4
    mov.l .L_x04_slot_102_060778D4, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r5
    exts.b r0, r8
    tst r8, r8
    bf/s .L_060778DC
    mov #0x1, r5
    movt r5
    mov.l .L_FUN_0606DD88_060778C0, r0
    jsr @r0
    mov.w @r9, r4
    mov.l .L_main_VAR_060262C0_06077878, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0x4, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_9_060778A8, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l .L_FUN_0606EF80_060778AC, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x04_slot_8_060778B0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(8, r15)
    tst r8, r8
    bt .L_0607785A
    mov.w @r9, r4
    mov.l .L_x04_slot_134_060778D8, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r5
    bra .L_0607774E
    nop
.L_0607785A:
    mov.l .L_main_VAR_060262C0_06077878, r0
    mov.l @r14, r1
    movt r5
    add #0x5, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_10_06077880, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    bra .L_06077936
    nop
.L_wpool_06077870:
    .2byte 0x026D
    .2byte 0x0000
    .balign 4
.L_FUN_06078288_06077874:
    .4byte FUN_06078288
.L_main_VAR_060262C0_06077878:
    .4byte main_VAR_060262C0
.L_VAR_0607B820_0607787C:
    .4byte VAR_0607B820
.L_x04_slot_10_06077880:
    .4byte x04_slot_10
.L_VAR_0607B800_06077884:
    .4byte VAR_0607B800
.L_VAR_0607B7F0_06077888:
    .4byte VAR_0607B7F0
.L_FUN_060769FC_0607788C:
    .4byte FUN_060769FC
.L_x04_slot_147_06077890:
    .4byte x04_slot_147
.L_main_VAR_06021880_06077894:
    .4byte main_VAR_06021880
.L_FUN_0606E300_06077898:
    .4byte FUN_0606E300
.L_FUN_0606E274_0607789C:
    .4byte FUN_0606E274
.L_FUN_0606E29C_060778A0:
    .4byte FUN_0606E29C
.L_FUN_0606E2C4_060778A4:
    .4byte FUN_0606E2C4
.L_x04_slot_9_060778A8:
    .4byte x04_slot_9
.L_FUN_0606EF80_060778AC:
    .4byte FUN_0606EF80
.L_x04_slot_8_060778B0:
    .4byte x04_slot_8
.L_FUN_06065B6C_060778B4:
    .4byte FUN_06065B6C
.L_FUN_060655C8_060778B8:
    .4byte FUN_060655C8
.L_VAR_06079BD0_060778BC:
    .4byte VAR_06079BD0
.L_FUN_0606DD88_060778C0:
    .4byte FUN_0606DD88
.L_FUN_060671A4_060778C4:
    .4byte FUN_060671A4
.L_FUN_06065A4C_060778C8:
    .4byte FUN_06065A4C
.L_VAR_06079B60_060778CC:
    .4byte VAR_06079B60
.L_x04_slot_127_060778D0:
    .4byte x04_slot_127
.L_x04_slot_102_060778D4:
    .4byte x04_slot_102
.L_x04_slot_134_060778D8:
    .4byte x04_slot_134
.L_060778DC:
    mov.l .L_FUN_0606DD88_060779A4, r0
    jsr @r0
    mov.w @r9, r4
    mov.l .L_main_VAR_060262C0_060779A8, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0x6, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_9_060779AC, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l .L_FUN_0606EF80_060779B0, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x04_slot_8_060779B4, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(8, r15)
    tst r8, r8
    bf/s .L_06077936
    mov r13, r5
    mov.l .L_FUN_060657A8_060779B8, r0
    jsr @r0
    mov r12, r4
    mov.l .L_main_VAR_060262C0_060779A8, r0
    mov.l @r14, r1
    mov #0x1, r5
    add #0x7, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_10_060779BC, r0
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_VAR_0607B7F0_060779C0, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06077936
    mov r11, r5
    mov.l .L_FUN_06076EC0_060779C4, r1
    jsr @r1
    mov r12, r4
.L_06077936:
    mov.l .L_x04_slot_126_060779C8, r1
    mov.l @r1, r1
    mov.l @(4, r15), r0
    mov.l r1, @(8, r15)
    jsr @r1
    neg r0, r4
    mov #0x1, r6
    mov r10, r5
    mov.l .L_FUN_060784E4_060779CC, r0
    jsr @r0
    mov.l @r15, r4
    mov r12, r0
.L_0607794E:
    cmp/eq #-0x1, r0
    bt .L_0607798E
    mov.l .L_FUN_06078288_060779D0, r0
    jsr @r0
    mov.l @r15, r4
    exts.w r0, r1
    tst r1, r1
    bt .L_0607798E
    mov.l @r14, r1
    mov.l .L_main_VAR_060262C0_060779A8, r0
    mov #0x1, r5
    add #0xB, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_9_060779AC, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l .L_FUN_0606EF80_060779B0, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x04_slot_8_060779B4, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(8, r15)
    tst r8, r8
    bf/s .L_0607798E
    mov #0x0, r2
    bra .L_06077682
    nop
.L_0607798E:
    add #0x20, r15
.L_06077990:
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
.L_FUN_0606DD88_060779A4:
    .4byte FUN_0606DD88
.L_main_VAR_060262C0_060779A8:
    .4byte main_VAR_060262C0
.L_x04_slot_9_060779AC:
    .4byte x04_slot_9
.L_FUN_0606EF80_060779B0:
    .4byte FUN_0606EF80
.L_x04_slot_8_060779B4:
    .4byte x04_slot_8
.L_FUN_060657A8_060779B8:
    .4byte FUN_060657A8
.L_x04_slot_10_060779BC:
    .4byte x04_slot_10
.L_VAR_0607B7F0_060779C0:
    .4byte VAR_0607B7F0
.L_FUN_06076EC0_060779C4:
    .4byte FUN_06076EC0
.L_x04_slot_126_060779C8:
    .4byte x04_slot_126
.L_FUN_060784E4_060779CC:
    .4byte FUN_060784E4
.L_FUN_06078288_060779D0:
    .4byte FUN_06078288

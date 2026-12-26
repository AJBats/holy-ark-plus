/* FUN_06077DBC: the disc's 06077DBC-06078167 */
    .global FUN_06077DBC
FUN_06077DBC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    exts.w r4, r4
    mov.l r4, @(4, r15)
    exts.w r5, r12
    mov #0x0, r0
    mov.l r0, @(8, r15)
    mov.l .L_FUN_06077DB8_06078020, r0
    jsr @r0
    mov.l @(4, r15), r4
    mov r0, r1
    exts.w r1, r1
    mov.w r1, @r15
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06077DEE
    mov.l @(8, r15), r9
    mov #0x1, r9
.L_06077DEE:
    tst r9, r9
    bf .L_06077E4A
    mov.l .L_main_DAT_0600E354_06078024, r1
    mov.l @r1, r1
    mov.l @(16, r1), r0
    and #0xF, r0
    cmp/eq #0x1, r0
    bf .L_06077E0E
    mov.l .L_x04_slot_138_06078028, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x60, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_06077E22
    mov r15, r6
.L_06077E0E:
    mov.l .L_main_FUN_0601606C_0607802C, r0
    jsr @r0
    mov #0x8, r4
    exts.b r0, r0
    cmp/eq #0x1, r0
    bt/s .L_06077E20
    mov #0x0, r0
    bra .L_0607811E
    nop
.L_06077E20:
    mov r15, r6
.L_06077E22:
    add #0x2, r6
    mov.l .L_FUN_06078538_06078030, r0
    mov.l @(4, r15), r4
    jsr @r0
    mov r15, r5
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06077E48
    mov #0x1, r0
    mov.l .L_FUN_06077D3C_06078034, r0
    jsr @r0
    mov.l @(4, r15), r4
    mov.w r0, @r15
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bf/s .L_06077E48
    mov #0x0, r0
    bra .L_060780F2
    nop
.L_06077E48:
    mov.l r0, @(8, r15)
.L_06077E4A:
    mov.l .L_x04_slot_147_06078038, r1
    mov.l @r1, r1
    mov.w @r15, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov r0, r1
    mov.l .L_FUN_0606DD88_0607803C, r8
    mov #0x1, r5
    mov.w @r1, r1
    mov #0x0, r4
    extu.w r1, r1
    jsr @r8
    mov.l r1, @(12, r15)
    mov.w @r15, r4
    jsr @r8
    mov #0x2, r5
    mov.l @(12, r15), r4
    jsr @r8
    mov #0x5, r5
    mov r9, r0
    cmp/eq #0x1, r0
    bf .L_06077E80
    mov.l .L_VAR_0607B820_06078040, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_060262C0_06078044, r2
    bra .L_06077E88
    add #0x28, r1
.L_06077E80:
    mov.l .L_VAR_0607B820_06078040, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_060262C0_06078044, r2
    add #0x22, r1
.L_06077E88:
    mov.l r1, @r2
    mov.l .L_x04_slot_9_06078048, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_FUN_0606E300_0607804C, r1
    jsr @r1
    mov #0xE, r4
    mov.l .L_FUN_0606E274_06078050, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606EF80_06078054, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0606E29C_06078058, r10
    jsr @r10
    exts.w r0, r8
    mov.l .L_FUN_0606E2C4_0607805C, r9
    jsr @r9
    nop
    mov.l .L_x04_slot_8_06078060, r1
    mov.l @r1, r0
    jsr @r0
    nop
    tst r8, r8
    bt/s .L_06077ED0
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_06078044, r2
    mov.l .L_VAR_0607B820_06078040, r1
    mov.l @r1, r1
    add #0x23, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_06078064, r1
    bra .L_06077F9A
    mov.l @r1, r0
.L_06077ED0:
    mov.l .L_main_VAR_06021880_06078068, r1
    mov.l @r1, r1
    mov.l @(12, r15), r0
    cmp/ge r0, r1
    bt .L_06077EEA
    mov.l .L_main_VAR_060262C0_06078044, r2
    mov.l .L_VAR_0607B820_06078040, r1
    mov.l @r1, r1
    add #0x24, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_06078064, r1
    bra .L_06077F9A
    mov.l @r1, r0
.L_06077EEA:
    jsr @r10
    nop
    jsr @r9
    nop
    mov.l .L_main_VAR_060262C0_06078044, r14
    mov.l .L_VAR_0607B820_06078040, r13
.L_06077EF6:
    mov.l .L_x04_slot_10_06078064, r0
    mov.l @r13, r1
    mov #0x1, r5
    add #0x2, r1
    mov.l r1, @r14
    mov.l @r0, r0
    jsr @r0
    mov r12, r4
    mov.l .L_FUN_06065B6C_0607806C, r1
    jsr @r1
    mov #0x7, r4
    mov.l .L_FUN_060655C8_06078070, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_VAR_06079BD0_06078074, r1
    mov #0x2, r5
    mov.w @r15, r4
    mov.l .L_FUN_0606DD88_0607803C, r0
    mov.w r4, @r1
    jsr @r0
    exts.w r4, r4
    mov #0x0, r7
    mov.w .L_wpool_0607801C, r6
    mov #0x0, r5
    mov.l .L_FUN_060671A4_06078078, r0
    jsr @r0
    mov #0x7, r4
    mov r0, r1
    exts.w r1, r10
    mov.l .L_FUN_06065A4C_0607807C, r1
    jsr @r1
    nop
    mov r10, r0
    cmp/eq #-0x1, r0
    bt/s .L_06077F8E
    mov r10, r2
    add r2, r2
    mov.l .L_VAR_06079B60_06078080, r1
    mov r2, r9
    add r1, r9
    mov.w @r9, r4
    mov.l .L_x04_slot_127_06078084, r3
    mov.l @r3, r3
    mov.w @r15, r5
    jsr @r3
    mov.l r3, @(16, r15)
    mov r0, r1
    exts.w r1, r11
    mov r11, r0
    cmp/eq #-0x1, r0
    bf/s .L_06077FA2
    movt r5
    mov.l .L_FUN_0606DD88_0607803C, r0
    jsr @r0
    mov.w @r9, r4
    mov.l @r13, r1
    mov #0x1, r5
    add #0x3, r1
    mov.l r1, @r14
    mov.l .L_x04_slot_9_06078048, r1
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov.l .L_FUN_0606EF80_06078054, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x04_slot_8_06078060, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(16, r15)
    mov r8, r0
    cmp/eq #0x1, r0
    bf .L_06077EF6
.L_06077F8E:
    mov.l .L_x04_slot_10_06078064, r0
    mov.l @r13, r1
    movt r5
    add #0x23, r1
    mov.l r1, @r14
    mov.l @r0, r0
.L_06077F9A:
    jsr @r0
    mov r12, r4
    bra .L_060780F6
    nop
.L_06077FA2:
    mov.l .L_x04_slot_147_06078038, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r15, r4
    mov r0, r1
    add #0x3, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_06077FBA
    mov.w @r15, r5
    bra .L_060780E6
    nop
.L_06077FBA:
    mov.l .L_x04_slot_102_06078088, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r9, r4
    exts.b r0, r8
    tst r8, r8
    bf/s .L_06078090
    mov #0x1, r5
    movt r5
    mov.l .L_FUN_0606DD88_0607803C, r0
    jsr @r0
    mov.w @r9, r4
    mov.l @r13, r1
    mov #0x1, r5
    add #0x4, r1
    mov.l r1, @r14
    mov.l .L_x04_slot_9_06078048, r1
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov.l .L_FUN_0606EF80_06078054, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x04_slot_8_06078060, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(16, r15)
    tst r8, r8
    bt .L_06078008
    mov.w @r9, r4
    mov.l .L_x04_slot_134_0607808C, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r5
    bra .L_06077EF6
    nop
.L_06078008:
    mov.l .L_x04_slot_10_06078064, r0
    mov.l @r13, r1
    movt r5
    add #0x5, r1
    mov.l r1, @r14
    mov.l @r0, r0
    jsr @r0
    mov r12, r4
    bra .L_060780E6
    nop
.L_wpool_0607801C:
    .2byte 0x026D
    .2byte 0x0000
    .balign 4
.L_FUN_06077DB8_06078020:
    .4byte FUN_06077DB8
.L_main_DAT_0600E354_06078024:
    .4byte main_DAT_0600E354
.L_x04_slot_138_06078028:
    .4byte x04_slot_138
.L_main_FUN_0601606C_0607802C:
    .4byte main_FUN_0601606C
.L_FUN_06078538_06078030:
    .4byte FUN_06078538
.L_FUN_06077D3C_06078034:
    .4byte FUN_06077D3C
.L_x04_slot_147_06078038:
    .4byte x04_slot_147
.L_FUN_0606DD88_0607803C:
    .4byte FUN_0606DD88
.L_VAR_0607B820_06078040:
    .4byte VAR_0607B820
.L_main_VAR_060262C0_06078044:
    .4byte main_VAR_060262C0
.L_x04_slot_9_06078048:
    .4byte x04_slot_9
.L_FUN_0606E300_0607804C:
    .4byte FUN_0606E300
.L_FUN_0606E274_06078050:
    .4byte FUN_0606E274
.L_FUN_0606EF80_06078054:
    .4byte FUN_0606EF80
.L_FUN_0606E29C_06078058:
    .4byte FUN_0606E29C
.L_FUN_0606E2C4_0607805C:
    .4byte FUN_0606E2C4
.L_x04_slot_8_06078060:
    .4byte x04_slot_8
.L_x04_slot_10_06078064:
    .4byte x04_slot_10
.L_main_VAR_06021880_06078068:
    .4byte main_VAR_06021880
.L_FUN_06065B6C_0607806C:
    .4byte FUN_06065B6C
.L_FUN_060655C8_06078070:
    .4byte FUN_060655C8
.L_VAR_06079BD0_06078074:
    .4byte VAR_06079BD0
.L_FUN_060671A4_06078078:
    .4byte FUN_060671A4
.L_FUN_06065A4C_0607807C:
    .4byte FUN_06065A4C
.L_VAR_06079B60_06078080:
    .4byte VAR_06079B60
.L_x04_slot_127_06078084:
    .4byte x04_slot_127
.L_x04_slot_102_06078088:
    .4byte x04_slot_102
.L_x04_slot_134_0607808C:
    .4byte x04_slot_134
.L_06078090:
    mov.l .L_FUN_0606DD88_06078134, r0
    jsr @r0
    mov.w @r9, r4
    mov.l @r13, r1
    mov #0x1, r5
    add #0x6, r1
    mov.l r1, @r14
    mov.l .L_x04_slot_9_06078138, r1
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov.l .L_FUN_0606EF80_0607813C, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x04_slot_8_06078140, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(16, r15)
    tst r8, r8
    bf/s .L_060780E6
    mov r11, r5
    mov.l .L_FUN_060657A8_06078144, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_10_06078148, r0
    mov.l @r13, r1
    mov #0x1, r5
    add #0x7, r1
    mov.l r1, @r14
    mov.l @r0, r0
    jsr @r0
    mov r12, r4
    mov.l .L_VAR_0607B7F0_0607814C, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060780E6
    mov r12, r5
    mov.l .L_FUN_06076EC0_06078150, r1
    jsr @r1
    mov r10, r4
.L_060780E6:
    mov.l .L_x04_slot_126_06078154, r1
    mov.l @r1, r1
    mov.l @(12, r15), r0
    mov.l r1, @(16, r15)
    jsr @r1
    neg r0, r4
.L_060780F2:
    bra .L_0607811E
    mov #0x0, r0
.L_060780F6:
    mov.l .L_FUN_0606E29C_06078158, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E2C4_0607815C, r1
    jsr @r1
    nop
    mov.l @(8, r15), r0
    tst r0, r0
    bt/s .L_06078114
    mov.w @r15, r5
    mov.l .L_FUN_06078684_06078160, r1
    jsr @r1
    mov.l @(4, r15), r4
    bra .L_0607811E
    mov #0x1, r0
.L_06078114:
    mov.l .L_FUN_0607849C_06078164, r1
    mov.l @(4, r15), r4
    jsr @r1
    movt r6
    mov #0x1, r0
.L_0607811E:
    add #0x18, r15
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
.L_FUN_0606DD88_06078134:
    .4byte FUN_0606DD88
.L_x04_slot_9_06078138:
    .4byte x04_slot_9
.L_FUN_0606EF80_0607813C:
    .4byte FUN_0606EF80
.L_x04_slot_8_06078140:
    .4byte x04_slot_8
.L_FUN_060657A8_06078144:
    .4byte FUN_060657A8
.L_x04_slot_10_06078148:
    .4byte x04_slot_10
.L_VAR_0607B7F0_0607814C:
    .4byte VAR_0607B7F0
.L_FUN_06076EC0_06078150:
    .4byte FUN_06076EC0
.L_x04_slot_126_06078154:
    .4byte x04_slot_126
.L_FUN_0606E29C_06078158:
    .4byte FUN_0606E29C
.L_FUN_0606E2C4_0607815C:
    .4byte FUN_0606E2C4
.L_FUN_06078684_06078160:
    .4byte FUN_06078684
.L_FUN_0607849C_06078164:
    .4byte FUN_0607849C

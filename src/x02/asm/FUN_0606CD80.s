/* FUN_0606CD80: the disc's 0606CD80-0606D167 */
    .global FUN_0606CD80
FUN_0606CD80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x50, r15
    mov r4, r13
    mov.l .L_VAR_0607B5FA_0606CFF4, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r15, r10
    add #0x30, r10
    mov.l .L_FUN_0606D168_0606CFF8, r11
    mov.l .L_FUN_0606D1A0_0606CFFC, r14
    mov #0x0, r12
.L_0606CDA4:
    mov.l .L_FUN_0606CA4C_0606D000, r0
    jsr @r0
    nop
    extu.w r0, r7
    tst r7, r7
    bf/s .L_0606CDB6
    mov #0x18, r1
    bra .L_0606D11C
    nop
.L_0606CDB6:
    mov r7, r2
    add #-0x1, r2
    cmp/hi r1, r2
    bf/s .L_0606CDC4
    mov r2, r1
    bra .L_0606D106
    nop
.L_0606CDC4:
    add r1, r1
    mova DAT_0606CDD0, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0606CDD0:
DAT_0606CDD0:
    .2byte .L_0606CE02 - .L_base_0606CDD0
    .2byte .L_0606CE08 - .L_base_0606CDD0
    .2byte .L_0606D106 - .L_base_0606CDD0
    .2byte .L_0606D106 - .L_base_0606CDD0
    .2byte .L_0606D106 - .L_base_0606CDD0
    .2byte .L_0606D106 - .L_base_0606CDD0
    .2byte .L_0606D106 - .L_base_0606CDD0
    .2byte .L_0606D106 - .L_base_0606CDD0
    .2byte .L_0606D020 - .L_base_0606CDD0
    .2byte .L_0606CE36 - .L_base_0606CDD0
    .2byte .L_0606CE6E - .L_base_0606CDD0
    .2byte .L_0606CED2 - .L_base_0606CDD0
    .2byte .L_0606CF76 - .L_base_0606CDD0
    .2byte .L_0606CF82 - .L_base_0606CDD0
    .2byte .L_0606CF92 - .L_base_0606CDD0
    .2byte .L_0606CFA0 - .L_base_0606CDD0
    .2byte .L_0606D106 - .L_base_0606CDD0
    .2byte .L_0606D106 - .L_base_0606CDD0
    .2byte .L_0606D106 - .L_base_0606CDD0
    .2byte .L_0606D106 - .L_base_0606CDD0
    .2byte .L_0606D052 - .L_base_0606CDD0
    .2byte .L_0606D05C - .L_base_0606CDD0
    .2byte .L_0606D068 - .L_base_0606CDD0
    .2byte .L_0606D0AC - .L_base_0606CDD0
    .2byte .L_0606D0C6 - .L_base_0606CDD0
.L_0606CE02:
    mov.l .L_DAT_06078E28_0606D004, r1
    bra .L_0606CDA4
    mov.b r12, @r1
.L_0606CE08:
    mov.l .L_DAT_06078E2B_0606D008, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0606CE16
    mov #0x0, r5
    mov #0x2, r5
.L_0606CE16:
    tst r13, r13
    bt .L_0606CE2E
    mov.l .L_FUN_0606C078_0606D00C, r1
    jsr @r1
    mov r13, r4
    mov r13, r1
    add #0xC, r1
    mov #0x8, r2
    mov.w r2, @r1
    mov r13, r1
    add #0xE, r1
    mov.w r2, @r1
.L_0606CE2E:
    mov.l .L_DAT_06078E28_0606D004, r2
    mov #0x0, r1
    bra .L_0606CDA4
    mov.b r1, @r2
.L_0606CE36:
    mov.l .L_x04_slot_73_0606D010, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r2
    mov.l @r2+, r1
    mov.l r1, @r10
    mov.l @r2+, r1
    mov #0x0, r5
    mov.l r1, @(52, r15)
    mov.l @r2, r1
    mov #0xB, r3
    mov.l r1, @(56, r15)
    mov r5, r2
.L_0606CE52:
    mov r10, r0
    mov.b @(r0, r5), r1
    add r2, r2
    extu.b r1, r1
    mov r2, r0
    mov.w r1, @(r0, r15)
    mov r5, r1
    add #0x1, r1
    exts.w r1, r5
    cmp/gt r3, r5
    bf/s .L_0606CE52
    mov r5, r2
    bra .L_0606D0FE
    nop
.L_0606CE6E:
    mov.l .L_FUN_0606CA4C_0606D000, r0
    jsr @r0
    nop
    mov r0, r1
    add #-0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bt .L_0606CEC4
    mov.l .L_x04_slot_73_0606D010, r6
    mov.l @r6, r0
    mov #0x40, r6
    add r15, r6
    mov.l r0, @r6
    mov #0x40, r6
    add r15, r6
    mov.l @r6, r6
    jsr @r6
    mov r8, r4
    mov r0, r2
    mov.l @r2+, r1
    mov.l r1, @r10
    mov.l @r2+, r1
    mov #0x0, r5
    mov.l r1, @(52, r15)
    mov.l @r2, r1
    mov #0xB, r3
    mov.l r1, @(56, r15)
    mov r5, r2
.L_0606CEA8:
    mov r10, r0
    mov.b @(r0, r5), r1
    add r2, r2
    extu.b r1, r1
    mov r2, r0
    mov.w r1, @(r0, r15)
    mov r5, r1
    add #0x1, r1
    exts.w r1, r5
    cmp/gt r3, r5
    bf/s .L_0606CEA8
    mov r5, r2
    bra .L_0606D0FE
    nop
.L_0606CEC4:
    mov.w .L_wpool_0606CFE6, r1
.L_0606CEC6:
    mov r8, r4
.L_0606CEC8:
    add r1, r4
    jsr @r14
    mov r15, r5
    bra .L_0606D0FE
    nop
.L_0606CED2:
    mov.l .L_FUN_0606DDB4_0606D014, r0
    jsr @r0
    mov #0x1, r4
    exts.w r0, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bt .L_0606CF24
    mov.l .L_x04_slot_73_0606D010, r6
    mov.l @r6, r0
    mov #0x44, r6
    add r15, r6
    mov.l r0, @r6
    mov #0x44, r6
    add r15, r6
    mov.l @r6, r6
    jsr @r6
    mov r8, r4
    mov r0, r2
    mov.l @r2+, r1
    mov.l r1, @r10
    mov.l @r2+, r1
    mov #0x0, r5
    mov.l r1, @(52, r15)
    mov.l @r2, r1
    mov #0xB, r3
    mov.l r1, @(56, r15)
    mov r5, r2
.L_0606CF08:
    mov r10, r0
    mov.b @(r0, r5), r1
    add r2, r2
    extu.b r1, r1
    mov r2, r0
    mov.w r1, @(r0, r15)
    mov r5, r1
    add #0x1, r1
    exts.w r1, r5
    cmp/gt r3, r5
    bf/s .L_0606CF08
    mov r5, r2
    bra .L_0606D0FE
    nop
.L_0606CF24:
    mov.l .L_x04_slot_73_0606D010, r6
    mov.l @r6, r0
    mov #0x48, r6
    add r15, r6
    mov.l r0, @r6
    mov #0x48, r6
    add r15, r6
    mov.l @r6, r6
    jsr @r6
    mov r8, r4
    mov r0, r2
    mov.w .L_wpool_0606CFE8, r1
    mov.w @(r0, r1), r4
    mov r15, r5
    mov.w .L_wpool_0606CFEA, r1
    jsr @r14
    add r1, r4
    jsr @r11
    mov r15, r4
    mov.l .L_x04_slot_73_0606D010, r0
    mov.l @r0, r6
    mov #0x4C, r0
    mov.l r6, @(r0, r15)
    mov #0x4C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    mov.b @r1, r1
    extu.b r1, r3
    tst r3, r3
    bf/s .L_0606CF6A
    mov #0x20, r1
    bra .L_0606CDA4
    nop
.L_0606CF6A:
    mov.w r1, @r15
    mov r15, r2
    add #0x2, r2
    mov r3, r1
    bra .L_0606D0F6
    add #0x40, r1
.L_0606CF76:
    mov.l .L_FUN_0606DDB4_0606D014, r0
    jsr @r0
    mov #0x3, r4
    mov.w .L_wpool_0606CFEC, r1
    bra .L_0606CEC6
    exts.w r0, r8
.L_0606CF82:
    mov.l .L_FUN_0606DDB4_0606D014, r0
    jsr @r0
    mov #0x2, r4
    mov.w .L_wpool_0606CFEE, r1
    mov r1, r8
    mov.w .L_wpool_0606CFF0, r1
    bra .L_0606CEC6
    and r0, r8
.L_0606CF92:
    mov.l .L_FUN_0606DDB4_0606D014, r0
    jsr @r0
    mov #0x4, r4
    mov #0x7F, r8
    mov.w .L_wpool_0606CFF2, r1
    bra .L_0606CEC6
    and r0, r8
.L_0606CFA0:
    mov.l .L_DAT_06078E3A_0606D018, r8
    mov.l .L_FUN_0606DDB4_0606D014, r0
    jsr @r0
    mov #0x5, r4
    mov.w r0, @r8
    exts.w r0, r4
    mov.l .L_FUN_06074B10_0606D01C, r0
    jsr @r0
    nop
    mov r0, r3
    mov #0x0, r5
    mov #0xB, r7
    mov r5, r2
.L_0606CFBA:
    mov r3, r0
    mov.b @(r0, r5), r1
    add r2, r2
    extu.b r1, r1
    mov r2, r0
    mov.w r1, @(r0, r15)
    mov r5, r1
    add #0x1, r1
    exts.w r1, r5
    cmp/gt r7, r5
    bf/s .L_0606CFBA
    mov r5, r2
    jsr @r11
    mov r15, r4
    mov.l .L_DAT_06078E3A_0606D018, r1
    mov.w @r1, r0
    cmp/eq #0x1, r0
    movt r2
    mov r2, r0
    xor #0x1, r0
    bra .L_0606CDA4
    mov.w r0, @r1
.L_wpool_0606CFE6:
    .2byte 0x02A8
.L_wpool_0606CFE8:
    .2byte 0x009C
.L_wpool_0606CFEA:
    .2byte 0x05A7
.L_wpool_0606CFEC:
    .2byte 0x02C2
.L_wpool_0606CFEE:
    .2byte 0x0FFF
.L_wpool_0606CFF0:
    .2byte 0x048D
.L_wpool_0606CFF2:
    .2byte 0x055F
    .balign 4
.L_VAR_0607B5FA_0606CFF4:
    .4byte VAR_0607B5FA
.L_FUN_0606D168_0606CFF8:
    .4byte FUN_0606D168
.L_FUN_0606D1A0_0606CFFC:
    .4byte FUN_0606D1A0
.L_FUN_0606CA4C_0606D000:
    .4byte FUN_0606CA4C
.L_DAT_06078E28_0606D004:
    .4byte DAT_06078E28
.L_DAT_06078E2B_0606D008:
    .4byte DAT_06078E2B
.L_FUN_0606C078_0606D00C:
    .4byte FUN_0606C078
.L_x04_slot_73_0606D010:
    .4byte x04_slot_73
.L_FUN_0606DDB4_0606D014:
    .4byte FUN_0606DDB4
.L_DAT_06078E3A_0606D018:
    .4byte DAT_06078E3A
.L_FUN_06074B10_0606D01C:
    .4byte FUN_06074B10
.L_0606D020:
    mov.l .L_VAR_0607B5FA_0606D148, r8
    mov.w @r8, r2
    mov.l .L_VAR_0607ADF0_0606D14C, r9
    mov r2, r1
    add #0x1, r1
    mov.w r1, @r8
    extu.w r2, r2
    mov r2, r0
    add r0, r0
    mov.w r7, @(r0, r9)
    mov.l .L_FUN_0606CA4C_0606D150, r0
    jsr @r0
    nop
    mov.w @r8, r2
    mov r0, r3
    mov r2, r1
    add #0x1, r1
    mov.w r1, @r8
    extu.w r2, r2
    mov r2, r0
    add r0, r0
    mov r3, r1
    add #-0x1, r1
    bra .L_0606CDA4
    mov.w r1, @(r0, r9)
.L_0606D052:
    mov.l .L_main_VAR_060262BE_0606D154, r1
    mov.w r12, @r1
    mov.l .L_main_VAR_0602631C_0606D158, r1
    bra .L_0606CDA4
    mov.w r12, @r1
.L_0606D05C:
    mov.l .L_FUN_0606DDB4_0606D15C, r0
    jsr @r0
    mov #0x7, r4
    mov.w .L_wpool_0606D142, r1
    bra .L_0606CEC6
    exts.w r0, r8
.L_0606D068:
    mov.l .L_FUN_0606DDB4_0606D15C, r6
    jsr @r6
    mov #0x6, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #0x3, r0
    bf/s .L_0606D092
    mov r15, r2
    mov #0x41, r1
    mov.w r1, @r15
    add #0x2, r2
    mov #0x6E, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x4, r2
    mov #0x20, r1
    mov.w r1, @r2
    mov r15, r1
    bra .L_0606D0A0
    add #0x6, r1
.L_0606D092:
    mov #0x41, r1
    mov.w r1, @r15
    add #0x2, r2
    mov #0x20, r1
    mov.w r1, @r2
    mov r15, r1
    add #0x4, r1
.L_0606D0A0:
    mov.w r12, @r1
    jsr @r11
    mov r15, r4
    mov.w .L_wpool_0606D144, r1
    bra .L_0606CEC8
    mov r8, r4
.L_0606D0AC:
    mov #0x73, r1
    mov.w r1, @r15
    mov r15, r1
    add #0x2, r1
    mov.w r12, @r1
    mov.l .L_DAT_06078E3A_0606D160, r8
    mov.w @r8, r1
    tst r1, r1
    bt .L_0606D0C2
    jsr @r11
    mov r15, r4
.L_0606D0C2:
    bra .L_0606CDA4
    mov.w r12, @r8
.L_0606D0C6:
    mov.l .L_VAR_0607B5FA_0606D148, r1
    mov.w @r1, r1
    extu.w r1, r1
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_0607ADEE_0606D164, r1
    mov r2, r0
    mov.w @(r0, r1), r1
    extu.w r1, r1
    mov r1, r0
    cmp/eq #0x73, r0
    bt/s .L_0606D0E4
    cmp/eq #0x53, r0
    bf/s .L_0606D0EE
    mov r15, r2
.L_0606D0E4:
    mov #0x27, r1
    mov.w r1, @r15
    mov r15, r1
    bra .L_0606D0FC
    add #0x2, r1
.L_0606D0EE:
    mov #0x27, r1
    mov.w r1, @r15
    add #0x2, r2
    mov #0x73, r1
.L_0606D0F6:
    mov.w r1, @r2
    mov r15, r1
    add #0x4, r1
.L_0606D0FC:
    mov.w r12, @r1
.L_0606D0FE:
    jsr @r11
    mov r15, r4
    bra .L_0606CDA4
    nop
.L_0606D106:
    mov.l .L_VAR_0607B5FA_0606D148, r3
    mov.w @r3, r2
    mov r2, r1
    add #0x1, r1
    mov.w r1, @r3
    extu.w r2, r2
    mov r2, r0
    add r0, r0
    mov.l .L_VAR_0607ADF0_0606D14C, r1
    bra .L_0606CDA4
    mov.w r7, @(r0, r1)
.L_0606D11C:
    mov.l .L_VAR_0607B5FA_0606D148, r2
    mov.w @r2, r1
    add #0x50, r15
    extu.w r1, r1
    mov r1, r0
    add r0, r0
    mov.l .L_VAR_0607ADF0_0606D14C, r1
    mov.w r7, @(r0, r1)
    mov #0x0, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606D142:
    .2byte 0x0370
.L_wpool_0606D144:
    .2byte 0x03A2
    .2byte 0x0000
    .balign 4
.L_VAR_0607B5FA_0606D148:
    .4byte VAR_0607B5FA
.L_VAR_0607ADF0_0606D14C:
    .4byte VAR_0607ADF0
.L_FUN_0606CA4C_0606D150:
    .4byte FUN_0606CA4C
.L_main_VAR_060262BE_0606D154:
    .4byte main_VAR_060262BE
.L_main_VAR_0602631C_0606D158:
    .4byte main_VAR_0602631C
.L_FUN_0606DDB4_0606D15C:
    .4byte FUN_0606DDB4
.L_DAT_06078E3A_0606D160:
    .4byte DAT_06078E3A
.L_VAR_0607ADEE_0606D164:
    .4byte VAR_0607ADEE

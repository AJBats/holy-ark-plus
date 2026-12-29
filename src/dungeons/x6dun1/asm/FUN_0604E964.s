/* FUN_0604E964: the disc's 0604E964-0604EAA3 */
    .global FUN_0604E964
FUN_0604E964:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_FUN_0604F9BC_0604EA64, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r2
    mov #0x3, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0604E9EA
    mov r2, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0604E98A
    mov #0x1, r8
.L_0604E98A:
    mov r1, r0
    cmp/eq #0x3, r0
    bf .L_0604E998
    mov.l .L_main_FUN_060054E0_0604EA68, r0
    jsr @r0
    mov #0x1, r8
    and r0, r8
.L_0604E998:
    mov.l .L_FUN_0604FB80_0604EA6C, r0
    jsr @r0
    mov #0x1, r4
    tst r0, r0
    bf/s .L_0604E9AA
    mov #0x19, r9
    mov.l .L_DAT_06050338_0604EA70, r1
    bra .L_0604E9AC
    mov #0x64, r9
.L_0604E9AA:
    mov.l .L_DAT_060504D4_0604EA74, r1
.L_0604E9AC:
    tst r8, r8
    bt/s .L_0604E9D4
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F400_0604EA78, r0
    mov #0x0, r7
    mov #-0x2, r6
    mov #0x1, r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E9EA
    add #0x8, r15
    mov.l .L_pool_0604EA7C, r11
    mov.l .L_FUN_0604FCA8_0604EA80, r0
    mov r9, r6
    bra .L_0604E9FC
    mov #0x8, r5
.L_0604E9D4:
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604F400_0604EA78, r0
    mov #0x0, r7
    movt r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604E9EE
    add #0x8, r15
.L_0604E9EA:
    bra .L_0604EA4A
    mov #-0x1, r0
.L_0604E9EE:
    mov.w .L_wpool_0604EA56, r0
    mov #0x12, r1
    mov.w r1, @(r0, r8)
    mov.l .L_pool_0604EA84, r11
    mov.l .L_FUN_0604FCA8_0604EA80, r0
    mov r9, r6
    mov #0x4, r5
.L_0604E9FC:
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_19_0604EA88, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_FUN_06004190_0604EA8C, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604EA90, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604EA58, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604EA5A, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604EA5C, r0
    mov.l .L_main_FUN_06005380_0604EA94, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604EA5E, r0
    mov.w @(r0, r9), r4
    mov.l .L_main_FUN_060040A0_0604EA98, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604EA60, r1
    mov r8, r7
    add r1, r7
    mov.l .L_main_FUN_06005254_0604EA9C, r0
    mov r11, r6
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604EAA0, r0
    jsr @r0
    nop
    mov r10, r0
.L_0604EA4A:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EA56:
    .2byte 0x008A
.L_wpool_0604EA58:
    .2byte 0x00D0
.L_wpool_0604EA5A:
    .2byte 0x00CC
.L_wpool_0604EA5C:
    .2byte 0x00C8
.L_wpool_0604EA5E:
    .2byte 0x00DC
.L_wpool_0604EA60:
    .2byte 0x0094
    .2byte 0x0000
    .balign 4
.L_FUN_0604F9BC_0604EA64:
    .4byte FUN_0604F9BC
.L_main_FUN_060054E0_0604EA68:
    .4byte main_FUN_060054E0
.L_FUN_0604FB80_0604EA6C:
    .4byte FUN_0604FB80
.L_DAT_06050338_0604EA70:
    .4byte DAT_06050338
.L_DAT_060504D4_0604EA74:
    .4byte DAT_060504D4
.L_FUN_0604F400_0604EA78:
    .4byte FUN_0604F400
.L_pool_0604EA7C:
    .4byte 0xFF600000
.L_FUN_0604FCA8_0604EA80:
    .4byte FUN_0604FCA8
.L_pool_0604EA84:
    .4byte 0x00A00000
.L_x03_slot_19_0604EA88:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604EA8C:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604EA90:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604EA94:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604EA98:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604EA9C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604EAA0:
    .4byte main_FUN_060041C4

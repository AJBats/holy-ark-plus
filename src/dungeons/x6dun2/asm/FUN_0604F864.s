/* FUN_0604F864: the disc's 0604F864-0604F9BF */
    .global FUN_0604F864
FUN_0604F864:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_FUN_060505BC_0604F978, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r2
    mov #0x3, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0604F8DC
    mov r2, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0604F88A
    mov #0x1, r8
.L_0604F88A:
    mov r1, r0
    cmp/eq #0x3, r0
    bf/s .L_0604F89C
    tst r8, r8
    mov.l .L_main_FUN_060054E0_0604F97C, r0
    jsr @r0
    mov #0x1, r8
    and r0, r8
    tst r8, r8
.L_0604F89C:
    bt/s .L_0604F8C4
    mov #0x0, r7
    mov.l .L_DAT_06051638_0604F980, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06050000_0604F984, r0
    mov #-0x2, r6
    mov #0x55, r5
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F8DC
    add #0x8, r15
    mov.l .L_pool_0604F988, r11
    mov.l .L_FUN_060508A8_0604F98C, r0
    mov #0x46, r6
    bra .L_0604F8EE
    mov #0x8, r5
.L_0604F8C4:
    mov.l .L_DAT_06051638_0604F980, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_06050000_0604F984, r0
    mov #0x55, r5
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bf/s .L_0604F8E0
    add #0x8, r15
.L_0604F8DC:
    bra .L_0604F960
    mov #-0x1, r0
.L_0604F8E0:
    mov.w .L_wpool_0604F96C, r0
    mov #0x12, r1
    mov.w r1, @(r0, r9)
    mov.l .L_pool_0604F990, r11
    mov.l .L_FUN_060508A8_0604F98C, r0
    mov #0x46, r6
    mov #0x4, r5
.L_0604F8EE:
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_19_0604F994, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_06004190_0604F998, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604F99C, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F96E, r0
    mov.l @(r0, r9), r6
    mov.w .L_wpool_0604F970, r0
    mov.l @(r0, r9), r5
    mov.w .L_wpool_0604F972, r0
    mov.l .L_main_FUN_06005380_0604F9A0, r1
    jsr @r1
    mov.l @(r0, r9), r4
    mov.w .L_wpool_0604F974, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604F9A4, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604F976, r1
    mov r9, r7
    add r1, r7
    mov.l .L_main_FUN_06005254_0604F9A8, r0
    mov r11, r6
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604F9AC, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_32_0604F9B0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06014E38_0604F9B4, r8
    jsr @r8
    mov #0xA, r4
    mov.l .L_x03_slot_30_0604F9B8, r1
    mov #0x13, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    jsr @r8
    mov #0xA, r4
    mov.l .L_FUN_060508FC_0604F9BC, r0
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov r10, r0
.L_0604F960:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F96C:
    .2byte 0x008A
.L_wpool_0604F96E:
    .2byte 0x00D0
.L_wpool_0604F970:
    .2byte 0x00CC
.L_wpool_0604F972:
    .2byte 0x00C8
.L_wpool_0604F974:
    .2byte 0x00DC
.L_wpool_0604F976:
    .2byte 0x0094
    .balign 4
.L_FUN_060505BC_0604F978:
    .4byte FUN_060505BC
.L_main_FUN_060054E0_0604F97C:
    .4byte main_FUN_060054E0
.L_DAT_06051638_0604F980:
    .4byte DAT_06051638
.L_FUN_06050000_0604F984:
    .4byte FUN_06050000
.L_pool_0604F988:
    .4byte 0xFF600000
.L_FUN_060508A8_0604F98C:
    .4byte FUN_060508A8
.L_pool_0604F990:
    .4byte 0x00A00000
.L_x03_slot_19_0604F994:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604F998:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604F99C:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F9A0:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F9A4:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604F9A8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604F9AC:
    .4byte main_FUN_060041C4
.L_x03_slot_32_0604F9B0:
    .4byte x03_slot_32
.L_main_FUN_06014E38_0604F9B4:
    .4byte main_FUN_06014E38
.L_x03_slot_30_0604F9B8:
    .4byte x03_slot_30
.L_FUN_060508FC_0604F9BC:
    .4byte FUN_060508FC

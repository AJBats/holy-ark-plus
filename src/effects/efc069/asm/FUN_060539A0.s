/* FUN_060539A0: the disc's 060539A0-06053C83 */
    .global FUN_060539A0
FUN_060539A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_06053B40, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_06053B44, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_DAT_06054D84_06053B48, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060539CC
    mov #0x0, r1
    mov.l .L_DAT_060554AC_06053B4C, r2
    mov.l .L_pool_06053B50, r1
    bra .L_060539D0
    mov.l r1, @r2
.L_060539CC:
    mov.l .L_DAT_060554AC_06053B4C, r2
    mov.l r1, @r2
.L_060539D0:
    mov.l .L_DAT_060554C0_06053B54, r1
    mov #0x0, r2
    mov.l r2, @(20, r1)
    mov.l .L_DAT_060543B0_06053B58, r1
    mov.l r2, @r1
    mov #0x0, r9
    mov.l .L_DAT_060544D0_06053B5C, r8
    mov #0x28, r1
.L_060539E0:
    mov.l .L_DAT_06054F60_06053B60, r2
    mov.l .L_FUN_06052194_06053B64, r0
    muls.w r1, r9
    mov.w .L_wpool_06053B20, r4
    sts macl, r1
    add r2, r1
    jsr @r0
    mov.l r1, @r8
    mov.l @r8, r2
    tst r0, r0
    bt/s .L_06053A0A
    mov.l r0, @r2
    mov #0x1, r1
    mov.l r1, @(20, r2)
    mov.l @r2, r2
    mov.w .L_wpool_06053B22, r1
    add r1, r2
    mov.b @r2, r0
    or #0x80, r0
    bra .L_06053A0E
    mov.b r0, @r2
.L_06053A0A:
    mov #0x5, r1
    mov.l r1, @(20, r2)
.L_06053A0E:
    mov.l .L_main_FUN_060054E0_06053B68, r0
    jsr @r0
    nop
    mov.l @r8, r2
    mov.l .L_pool_06053B6C, r3
    mov r0, r1
    add r3, r1
    mov.l r1, @(24, r2)
    mov.l r3, @(32, r2)
    mov #0x0, r1
    mov.l r1, @(36, r2)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x13, r1
    cmp/gt r1, r9
    bf/s .L_060539E0
    mov #0x28, r1
    mov.l .L_DAT_06054110_06053B70, r6
    mov.l .L_main_FUN_0601739C_06053B74, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov #0x0, r9
    mov.w .L_wpool_06053B24, r12
    mov.w .L_wpool_06053B26, r11
    mov.w .L_wpool_06053B28, r10
.L_06053A44:
    mov.l .L_FUN_06052194_06053B64, r0
    mov.w .L_wpool_06053B20, r4
    jsr @r0
    nop
    mov r9, r2
    shll2 r2
    mov.l .L_DAT_06054DD0_06053B78, r1
    mov r2, r8
    add r1, r8
    mov #0x1, r1
    cmp/hi r1, r0
    bt/s .L_06053A62
    mov.l r0, @r8
    bra .L_06053BC2
    nop
.L_06053A62:
    mov.l .L_FUN_060525BC_06053B7C, r0
    jsr @r0
    movt r4
    mov.l @r8, r1
    mov #0x0, r2
    add r12, r1
    mov.l r2, @r1
    mov.l @r8, r1
    add r11, r1
    mov.l r2, @r1
    mov.l .L_DAT_06054D84_06053B48, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053A88
    mov.l @r8, r2
    mov.l .L_pool_06053B80, r1
    mov r2, r0
    bra .L_06053A8E
    mov.l r1, @(r0, r10)
.L_06053A88:
    mov.l @r8, r1
    add r10, r1
    mov.l r2, @r1
.L_06053A8E:
    mov r9, r2
    shll2 r2
    mov.l .L_DAT_06054DD0_06053B78, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r1
    mov r1, r0
    mov.l @(r0, r10), r6
    mov r1, r7
    mov.l @(r0, r11), r5
    add r12, r7
    mov.l .L_main_FUN_06005254_06053B84, r0
    jsr @r0
    mov.l @r7, r4
    mov.l .L_main_FUN_060041C4_06053B88, r0
    jsr @r0
    nop
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06053B2A, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_06053B2C, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_06053B2E, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06053B30, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_06053B32, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_06053B34, r3
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_06053B36, r2
    mov.l @r8, r1
    mov #0x0, r3
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov.w .L_wpool_06053B38, r2
    mov r1, r0
    mov.b r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053B3A, r2
    add r2, r1
    mov.b r3, @r1
    mov #0x1, r1
    and r9, r1
    tst r1, r1
    bt/s .L_06053B90
    mov.l @r8, r2
    mov.w .L_wpool_06053B3C, r0
    mov.w .L_wpool_06053B3E, r1
    mov.w r1, @(r0, r2)
    mov.l @r8, r4
    mov.l .L_x03_slot_30_06053B8C, r1
    mov.l @r1, r0
    bra .L_06053B9E
    mov #0x2, r5
.L_wpool_06053B20:
    .2byte 0x00F0
.L_wpool_06053B22:
    .2byte 0x0105
.L_wpool_06053B24:
    .2byte 0x0094
.L_wpool_06053B26:
    .2byte 0x0098
.L_wpool_06053B28:
    .2byte 0x009C
.L_wpool_06053B2A:
    .2byte 0x00AC
.L_wpool_06053B2C:
    .2byte 0x00B0
.L_wpool_06053B2E:
    .2byte 0x00B4
.L_wpool_06053B30:
    .2byte 0x00C8
.L_wpool_06053B32:
    .2byte 0x00CC
.L_wpool_06053B34:
    .2byte 0x00D0
.L_wpool_06053B36:
    .2byte 0x012A
.L_wpool_06053B38:
    .2byte 0x010C
.L_wpool_06053B3A:
    .2byte 0x010D
.L_wpool_06053B3C:
    .2byte 0x0084
.L_wpool_06053B3E:
    .2byte 0x148B
    .balign 4
.L_FUN_06053184_06053B40:
    .4byte FUN_06053184
.L_x04_slot_139_06053B44:
    .4byte x04_slot_139
.L_DAT_06054D84_06053B48:
    .4byte DAT_06054D84
.L_DAT_060554AC_06053B4C:
    .4byte DAT_060554AC
.L_pool_06053B50:
    .4byte 0x001E0000
.L_DAT_060554C0_06053B54:
    .4byte DAT_060554C0
.L_DAT_060543B0_06053B58:
    .4byte DAT_060543B0
.L_DAT_060544D0_06053B5C:
    .4byte DAT_060544D0
.L_DAT_06054F60_06053B60:
    .4byte DAT_06054F60
.L_FUN_06052194_06053B64:
    .4byte FUN_06052194
.L_main_FUN_060054E0_06053B68:
    .4byte main_FUN_060054E0
.L_pool_06053B6C:
    .4byte 0x00010000
.L_DAT_06054110_06053B70:
    .4byte DAT_06054110
.L_main_FUN_0601739C_06053B74:
    .4byte main_FUN_0601739C
.L_DAT_06054DD0_06053B78:
    .4byte DAT_06054DD0
.L_FUN_060525BC_06053B7C:
    .4byte FUN_060525BC
.L_pool_06053B80:
    .4byte 0x00320000
.L_main_FUN_06005254_06053B84:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053B88:
    .4byte main_FUN_060041C4
.L_x03_slot_30_06053B8C:
    .4byte x03_slot_30
.L_06053B90:
    mov.w .L_wpool_06053C48, r0
    mov.w .L_wpool_06053C4A, r1
    mov.w r1, @(r0, r2)
    mov.l @r8, r4
    mov.l .L_x03_slot_30_06053C58, r1
    mov.l @r1, r0
    mov #0x3, r5
.L_06053B9E:
    jsr @r0
    nop
    mov r9, r2
    shll2 r2
    mov.l .L_DAT_06054DD0_06053C5C, r1
    add r1, r2
    mov.w .L_wpool_06053C4C, r0
    mov.l @r2, r1
    mov.l .L_pool_06053C60, r3
    mov.l r3, @(r0, r1)
    mov.l @r2, r1
    mov.w .L_wpool_06053C4E, r0
    mov.l r3, @(r0, r1)
    mov.l .L_x03_slot_29_06053C64, r1
    mov.l @r1, r0
    mov.l .L_DAT_06054048_06053C68, r5
    jsr @r0
    mov.l @r2, r4
.L_06053BC2:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x1, r1
    cmp/gt r1, r9
    bt .L_06053BD2
    bra .L_06053A44
    nop
.L_06053BD2:
    mov.l .L_FUN_060532A0_06053C6C, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_main_FUN_06014E38_06053C70, r8
    jsr @r8
    mov #0xA, r4
    mov.w .L_wpool_06053C50, r4
    mov.l .L_main_FUN_06015A90_06053C74, r1
    jsr @r1
    nop
    jsr @r8
    mov #0x14, r4
    mov.l .L_x03_slot_82_06053C78, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r8
.L_06053BF4:
    mov.w @r8+, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06053C26
    mov #0x7, r1
    cmp/gt r1, r2
    bf/s .L_06053C1C
    mov r9, r1
    mov.l .L_x03_slot_44_06053C7C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov r0, r3
    tst r3, r3
    bt/s .L_06053C1C
    mov r9, r1
    mov.w .L_wpool_06053C52, r2
    mov.w .L_wpool_06053C54, r1
    mov.w r1, @(r0, r2)
    mov r9, r1
.L_06053C1C:
    add #0x1, r1
    exts.w r1, r9
    mov #0x13, r1
    cmp/gt r1, r9
    bf .L_06053BF4
.L_06053C26:
    mov.w .L_wpool_06053C56, r4
    mov.l .L_main_FUN_06015A90_06053C74, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06053C70, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_DAT_060543B0_06053C80, r2
    mov #0x1, r1
    mov.l r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053C48:
    .2byte 0x0084
.L_wpool_06053C4A:
    .2byte 0x1488
.L_wpool_06053C4C:
    .2byte 0x008C
.L_wpool_06053C4E:
    .2byte 0x0090
.L_wpool_06053C50:
    .2byte 0x008E
.L_wpool_06053C52:
    .2byte 0x00D4
.L_wpool_06053C54:
    .2byte 0x012C
.L_wpool_06053C56:
    .2byte 0x009C
    .balign 4
.L_x03_slot_30_06053C58:
    .4byte x03_slot_30
.L_DAT_06054DD0_06053C5C:
    .4byte DAT_06054DD0
.L_pool_06053C60:
    .4byte 0x00020000
.L_x03_slot_29_06053C64:
    .4byte x03_slot_29
.L_DAT_06054048_06053C68:
    .4byte DAT_06054048
.L_FUN_060532A0_06053C6C:
    .4byte FUN_060532A0
.L_main_FUN_06014E38_06053C70:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06053C74:
    .4byte main_FUN_06015A90
.L_x03_slot_82_06053C78:
    .4byte x03_slot_82
.L_x03_slot_44_06053C7C:
    .4byte x03_slot_44
.L_DAT_060543B0_06053C80:
    .4byte DAT_060543B0

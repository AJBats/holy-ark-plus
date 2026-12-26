/* FUN_06053CB8: the disc's 06053CB8-06053EF3 */
    .global FUN_06053CB8
FUN_06053CB8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052AA4_06053E6C, r1
    jsr @r1
    nop
    mov.l .L_FUN_060537D4_06053E70, r1
    jsr @r1
    nop
    mov.l .L_FUN_060532DC_06053E74, r1
    jsr @r1
    nop
    mov.l .L_FUN_060525F8_06053E78, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_DAT_06053EF4_06053E7C, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053D06
    mov.l .L_DAT_060568BC_06053E80, r8
    mov.l @r8, r1
    mov.l .L_pool_06053E84, r2
    add r2, r1
    mov.l .L_pool_06053E88, r2
    cmp/gt r2, r1
    bt/s .L_06053D00
    mov.l r1, @r8
    mov.l .L_pool_06053E8C, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_139_06053E90, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3E, r4
.L_06053D00:
    mov.l .L_FUN_06052010_06053E94, r1
    jsr @r1
    mov.l @r8, r4
.L_06053D06:
    mov.l .L_DAT_06053EF4_06053E7C, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053D2A
    mov.l .L_DAT_06054114_06053E98, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053D2A
    mov.l .L_x04_slot_21_06053E9C, r1
    mov.l @r1, r0
    mov.l .L_pool_06053EA0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_22_06053EA4, r1
    mov.l @r1, r0
    mov.l .L_pool_06053EA8, r4
    jsr @r0
    nop
.L_06053D2A:
    mov.l .L_DAT_06053EF4_06053E7C, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053D4C
    mov.l .L_DAT_06054114_06053E98, r1
    mov.w @r1, r0
    cmp/eq #0x52, r0
    bf .L_06053D4C
    mov.w .L_wpool_06053E46, r4
    mov.l .L_main_FUN_06015A90_06053EAC, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_06053E9C, r1
    mov.l @r1, r0
    mov.l .L_pool_06053EB0, r4
    jsr @r0
    nop
.L_06053D4C:
    mov.l .L_DAT_06053EF4_06053E7C, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053D5E
    mov.l .L_x04_slot_22_06053EA4, r1
    mov.l @r1, r0
    mov.l .L_pool_06053EB4, r4
    jsr @r0
    nop
.L_06053D5E:
    mov.l .L_DAT_06054114_06053E98, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053E18
    mov.w .L_wpool_06053E48, r4
    mov.l .L_FUN_060521D0_06053EB8, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_06053E18
    mov r0, r12
    mov.l .L_FUN_060525F8_06053E78, r0
    jsr @r0
    mov #0x2, r4
    mov.w .L_wpool_06053E4A, r1
    mov r12, r7
    add r1, r7
    mov.l .L_pool_06053EBC, r8
    mov.l r8, @r7
    mov.w .L_wpool_06053E4C, r1
    add r12, r1
    mov.l r8, @r1
    mov.w .L_wpool_06053E4E, r0
    mov.l .L_pool_06053EC0, r6
    mov.l r6, @(r0, r12)
    mov.l @r1, r5
    mov.l .L_main_FUN_06005254_06053EC4, r11
    jsr @r11
    mov.l @r7, r4
    mov.w .L_wpool_06053E50, r1
    mov r12, r9
    add r1, r9
    mov.l r8, @r9
    mov.w .L_wpool_06053E52, r1
    mov r12, r8
    add r1, r8
    mov.l .L_pool_06053EC8, r1
    mov.l r1, @r8
    mov.w .L_wpool_06053E54, r1
    mov r12, r10
    add r1, r10
    mov.l .L_pool_06053ECC, r6
    mov.l r6, @r10
    mov.l @r8, r5
    mov.l @r9, r4
    jsr @r11
    mov r9, r7
    mov.w .L_wpool_06053E56, r0
    mov.l .L_pool_06053EA0, r1
    mov.l r1, @(r0, r12)
    mov.l @r10, r7
    mov.l @r8, r6
    mov.l @r9, r5
    mov.l .L_x03_slot_1_06053ED0, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_06053E58, r1
    mov r12, r7
    add r1, r7
    mov.l .L_pool_06053ED4, r1
    mov.l r1, @r7
    mov.w .L_wpool_06053E5A, r1
    mov r12, r2
    add r1, r2
    mov.l .L_pool_06053ED8, r1
    mov.l r1, @r2
    mov.w .L_wpool_06053E5C, r0
    mov.l .L_pool_06053EDC, r6
    mov.l r6, @(r0, r12)
    mov.l @r2, r5
    jsr @r11
    mov.l @r7, r4
    mov.l .L_main_FUN_060041C4_06053EE0, r0
    jsr @r0
    nop
    mov r12, r2
    add #0x76, r2
    mov.w .L_wpool_06053E5E, r1
    mov.w r1, @r2
    mov.w .L_wpool_06053E60, r0
    mov.w .L_wpool_06053E62, r1
    mov.w r1, @(r0, r12)
    mov.w .L_wpool_06053E64, r0
    mov.l .L_pool_06053EE4, r1
    mov.l r1, @(r0, r12)
    mov.w .L_wpool_06053E66, r0
    mov.l r1, @(r0, r12)
    mov.l .L_x03_slot_29_06053EE8, r1
    mov.l .L_DAT_06053F20_06053EEC, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
.L_06053E18:
    mov.l .L_DAT_06054114_06053E98, r3
    mov.w @r3, r1
    mov.w .L_wpool_06053E68, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_06053E2C
    mov.w .L_wpool_06053E6A, r1
    mov.w r1, @r3
.L_06053E2C:
    mov.l .L_main_FUN_060041C4_06053EE0, r0
    jsr @r0
    nop
    mov.l .L_FUN_06052188_06053EF0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053E46:
    .2byte 0x00D8
.L_wpool_06053E48:
    .2byte 0x00F0
.L_wpool_06053E4A:
    .2byte 0x0094
.L_wpool_06053E4C:
    .2byte 0x0098
.L_wpool_06053E4E:
    .2byte 0x009C
.L_wpool_06053E50:
    .2byte 0x00AC
.L_wpool_06053E52:
    .2byte 0x00B0
.L_wpool_06053E54:
    .2byte 0x00B4
.L_wpool_06053E56:
    .2byte 0x00EC
.L_wpool_06053E58:
    .2byte 0x00C8
.L_wpool_06053E5A:
    .2byte 0x00CC
.L_wpool_06053E5C:
    .2byte 0x00D0
.L_wpool_06053E5E:
    .2byte 0x012A
.L_wpool_06053E60:
    .2byte 0x0084
.L_wpool_06053E62:
    .2byte 0x1488
.L_wpool_06053E64:
    .2byte 0x008C
.L_wpool_06053E66:
    .2byte 0x0090
.L_wpool_06053E68:
    .2byte 0x4000
.L_wpool_06053E6A:
    .2byte 0x2000
    .balign 4
.L_FUN_06052AA4_06053E6C:
    .4byte FUN_06052AA4
.L_FUN_060537D4_06053E70:
    .4byte FUN_060537D4
.L_FUN_060532DC_06053E74:
    .4byte FUN_060532DC
.L_FUN_060525F8_06053E78:
    .4byte FUN_060525F8
.L_DAT_06053EF4_06053E7C:
    .4byte DAT_06053EF4
.L_DAT_060568BC_06053E80:
    .4byte DAT_060568BC
.L_pool_06053E84:
    .4byte 0xFFFA0000
.L_pool_06053E88:
    .4byte 0x0045FFFF
.L_pool_06053E8C:
    .4byte 0x00460000
.L_x04_slot_139_06053E90:
    .4byte x04_slot_139
.L_FUN_06052010_06053E94:
    .4byte FUN_06052010
.L_DAT_06054114_06053E98:
    .4byte DAT_06054114
.L_x04_slot_21_06053E9C:
    .4byte x04_slot_21
.L_pool_06053EA0:
    .4byte 0x00010000
.L_x04_slot_22_06053EA4:
    .4byte x04_slot_22
.L_pool_06053EA8:
    .4byte 0x0001028F
.L_main_FUN_06015A90_06053EAC:
    .4byte main_FUN_06015A90
.L_pool_06053EB0:
    .4byte 0x00020000
.L_pool_06053EB4:
    .4byte 0x0000CCCC
.L_FUN_060521D0_06053EB8:
    .4byte FUN_060521D0
.L_pool_06053EBC:
    .4byte 0xFEA20000
.L_pool_06053EC0:
    .4byte 0x00960000
.L_main_FUN_06005254_06053EC4:
    .4byte main_FUN_06005254
.L_pool_06053EC8:
    .4byte 0xFFCE0000
.L_pool_06053ECC:
    .4byte 0x008C0000
.L_x03_slot_1_06053ED0:
    .4byte x03_slot_1
.L_pool_06053ED4:
    .4byte 0xFA240000
.L_pool_06053ED8:
    .4byte 0xFE700000
.L_pool_06053EDC:
    .4byte 0x00FA0000
.L_main_FUN_060041C4_06053EE0:
    .4byte main_FUN_060041C4
.L_pool_06053EE4:
    .4byte 0x00028000
.L_x03_slot_29_06053EE8:
    .4byte x03_slot_29
.L_DAT_06053F20_06053EEC:
    .4byte DAT_06053F20
.L_FUN_06052188_06053EF0:
    .4byte FUN_06052188

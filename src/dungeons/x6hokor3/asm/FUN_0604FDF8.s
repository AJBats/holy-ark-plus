/* FUN_0604FDF8: the disc's 0604FDF8-0604FFAB */
    .global FUN_0604FDF8
FUN_0604FDF8:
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
    mov.l r4, @(12, r15)
    mov.l .L_x03_slot_44_0604FF70, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov r0, r14
    tst r14, r14
    bt/s .L_0604FE58
    mov #0xD, r5
    mov.l .L_x03_slot_30_0604FF74, r10
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.l .L_main_FUN_06014E38_0604FF78, r1
    jsr @r1
    mov #0x2, r4
    mov.w .L_wpool_0604FF52, r8
    add r14, r8
    mov.l @r8, r1
    mov r14, r0
    mov.l r1, @r15
    mov.w .L_wpool_0604FF54, r1
    mov.l @(r0, r1), r1
    mov.l .L_DAT_06051938_0604FF7C, r6
    mov.l r1, @(4, r15)
    mov.w .L_wpool_0604FF56, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FF58, r4
    mov.l r1, @(8, r15)
    mov.l .L_x03_slot_42_0604FF80, r1
    mov.l @r1, r1
    mov r15, r5
    jsr @r1
    mov.l r1, @(28, r15)
    mov r0, r9
    tst r9, r9
    bf/s .L_0604FE5C
    mov #0x13, r5
.L_0604FE58:
    bra .L_0604FF3E
    mov #-0x1, r0
.L_0604FE5C:
    mov.l @r10, r10
    mov r9, r4
    jsr @r10
    mov.l r10, @(28, r15)
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0604FF5A, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604FF5C, r2
    mov.w .L_wpool_0604FF5E, r1
    mov r9, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FF60, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FF62, r4
    mov.l .L_main_FUN_06015A90_0604FF84, r1
    jsr @r1
    mov #0x0, r12
    mov.l .L_pool_0604FF88, r11
    mov.l .L_pool_0604FF8C, r13
    mov.l r13, @(16, r15)
    mov.l .L_main_VAR_06021700_0604FF90, r5
    mov.l .L_FUN_06050C30_0604FF94, r0
    jsr @r0
    mov r8, r4
    mov.l r0, @(20, r15)
    mov.l .L_main_FUN_060041C4_0604FF98, r0
    jsr @r0
    mov #0x0, r10
    mov.l @(20, r15), r0
    cmp/ge r0, r10
    bt .L_0604FF28
    mov.w .L_wpool_0604FF52, r0
    add r9, r0
    mov.l r0, @(24, r15)
    mov.l @(16, r15), r0
.L_0604FEA4:
    add r0, r12
    neg r12, r8
    cmp/pz r8
    bt/s .L_0604FEB0
    mov r8, r1
    add #0x7, r1
.L_0604FEB0:
    shar r1
    shar r1
    shar r1
    mov.l @(16, r15), r0
    add r13, r11
    add r1, r0
    neg r11, r1
    cmp/pz r1
    bt/s .L_0604FEC6
    mov.l r0, @(16, r15)
    add #0x7, r1
.L_0604FEC6:
    shar r1
    shar r1
    shar r1
    add r1, r13
    mov.l .L_pool_0604FF9C, r0
    add r0, r10
    mov.l .L_main_VAR_06021700_0604FF90, r5
    mov.w .L_wpool_0604FF52, r4
    mov.l .L_FUN_06050C30_0604FF94, r0
    jsr @r0
    add r14, r4
    mov.l .L_pool_0604FF88, r5
    add r11, r5
    mov.w .L_wpool_0604FF64, r1
    mov r14, r0
    mov.w @(r0, r1), r1
    mov #0x10, r0
    and r0, r1
    tst r1, r1
    bt/s .L_0604FEF2
    mov r12, r4
    mov r8, r4
.L_0604FEF2:
    mov r10, r6
    mov.l .L_main_FUN_06005254_0604FFA0, r0
    jsr @r0
    mov.l @(24, r15), r7
    mov.l @(24, r15), r0
    mov.l @r0, r1
    mov.w .L_wpool_0604FF66, r2
    mov r9, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FF54, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FF68, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FF56, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FF6A, r2
    mov.l r1, @(r0, r2)
    mov.l .L_main_FUN_060041C4_0604FF98, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604FF78, r1
    jsr @r1
    mov #0x1, r4
    mov.l @(20, r15), r0
    cmp/ge r0, r10
    bf/s .L_0604FEA4
    mov.l @(16, r15), r0
.L_0604FF28:
    mov.w .L_wpool_0604FF6C, r0
    mov #0x1, r1
    mov.b r1, @(r0, r14)
    mov.l .L_x03_slot_4_0604FFA4, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604FFA8, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @(12, r15), r4
.L_0604FF3E:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FF52:
    .2byte 0x0094
.L_wpool_0604FF54:
    .2byte 0x0098
.L_wpool_0604FF56:
    .2byte 0x009C
.L_wpool_0604FF58:
    .2byte 0x00DD
.L_wpool_0604FF5A:
    .2byte 0x012A
.L_wpool_0604FF5C:
    .2byte 0x008C
.L_wpool_0604FF5E:
    .2byte 0x4000
.L_wpool_0604FF60:
    .2byte 0x0090
.L_wpool_0604FF62:
    .2byte 0x0095
.L_wpool_0604FF64:
    .2byte 0x008A
.L_wpool_0604FF66:
    .2byte 0x00AC
.L_wpool_0604FF68:
    .2byte 0x00B0
.L_wpool_0604FF6A:
    .2byte 0x00B4
.L_wpool_0604FF6C:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FF70:
    .4byte x03_slot_44
.L_x03_slot_30_0604FF74:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604FF78:
    .4byte main_FUN_06014E38
.L_DAT_06051938_0604FF7C:
    .4byte DAT_06051938
.L_x03_slot_42_0604FF80:
    .4byte x03_slot_42
.L_main_FUN_06015A90_0604FF84:
    .4byte main_FUN_06015A90
.L_pool_0604FF88:
    .4byte 0xFFE20000
.L_pool_0604FF8C:
    .4byte 0xFFFA0000
.L_main_VAR_06021700_0604FF90:
    .4byte main_VAR_06021700
.L_FUN_06050C30_0604FF94:
    .4byte FUN_06050C30
.L_main_FUN_060041C4_0604FF98:
    .4byte main_FUN_060041C4
.L_pool_0604FF9C:
    .4byte 0x000A0000
.L_main_FUN_06005254_0604FFA0:
    .4byte main_FUN_06005254
.L_x03_slot_4_0604FFA4:
    .4byte x03_slot_4
.L_x03_slot_50_0604FFA8:
    .4byte x03_slot_50

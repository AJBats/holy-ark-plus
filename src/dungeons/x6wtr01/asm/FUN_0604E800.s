/* FUN_0604E800: the disc's 0604E800-0604EA27 */
    .global FUN_0604E800
FUN_0604E800:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    exts.w r4, r14
    mov #-0x1, r8
    mov.l .L_pool_0604E9D8, r10
    mov r10, r11
    mov.l .L_pool_0604E9DC, r12
    mov.l .L_FUN_0604F594_0604E9E0, r0
    jsr @r0
    mov #0x0, r9
    mov r0, r2
    mov #0x3, r1
    and r2, r1
    tst r1, r1
    bf/s .L_0604E832
    mov r2, r0
    bra .L_0604E9AE
    nop
.L_0604E832:
    and #0x2, r0
    tst r0, r0
    bt .L_0604E83A
    mov #0x1, r9
.L_0604E83A:
    mov r1, r0
    cmp/eq #0x3, r0
    bf .L_0604E848
    mov.l .L_main_FUN_060054E0_0604E9E4, r0
    jsr @r0
    mov #0x1, r9
    and r0, r9
.L_0604E848:
    mov.l .L_x03_slot_19_0604E9E8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604E9EC, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604E9C4, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604E9C6, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604E9C8, r0
    mov.l .L_main_FUN_06005380_0604E9F0, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604E9CA, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604E9F4, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604E9F8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    tst r9, r9
    bt/s .L_0604E89A
    mov r0, r8
    neg r8, r6
    add r6, r6
    mov r8, r4
    add r4, r4
    mov.l .L_main_FUN_06005254_0604E9FC, r0
    mov r15, r7
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_0604F880_0604EA00, r0
    mov #0x3B, r6
    bra .L_0604E8AE
    mov #0x8, r5
.L_0604E89A:
    mov r8, r4
    add r4, r4
    mov.l .L_main_FUN_06005254_0604E9FC, r0
    mov r15, r7
    mov r4, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_0604F880_0604EA00, r0
    mov #0x3B, r6
    mov #0x4, r5
.L_0604E8AE:
    jsr @r0
    mov r14, r4
    mov r15, r7
    add #0xC, r7
    add r8, r8
    add r12, r8
    mov.l .L_pool_0604E9DC, r1
    mov r8, r4
    add r1, r4
    mov.l .L_main_FUN_06005254_0604E9FC, r9
    mov r11, r6
    jsr @r9
    mov r10, r5
    mov r15, r7
    add #0x18, r7
    neg r11, r6
    mov r10, r5
    jsr @r9
    mov r8, r4
    mov.l .L_DAT_0604FEF8_0604EA04, r8
    mov.l .L_FUN_0604E3E8_0604EA08, r9
    mov r8, r7
    mov r15, r6
    mov #0x8, r5
    jsr @r9
    mov #0x12, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r12
    mov r8, r7
    mov r15, r6
    mov #0x9, r5
    jsr @r9
    mov #0x57, r4
    mov r0, r1
    exts.w r1, r10
    mov r10, r13
    mov r8, r7
    mov r15, r6
    mov #0xA, r5
    jsr @r9
    mov #0x58, r4
    mov r0, r1
    mov r12, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604E9AE
    exts.w r1, r9
    mov r10, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604E9AE
    mov r9, r0
    cmp/eq #-0x1, r0
    bt .L_0604E9AE
    mov.l .L_x03_slot_44_0604EA0C, r8
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov r0, r11
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov r0, r9
    mov.l @r8, r8
    mov r13, r4
    jsr @r8
    mov.l r8, @(36, r15)
    mov r0, r10
    mov r9, r1
    add #0x76, r1
    mov.w .L_wpool_0604E9CC, r2
    mov.w r2, @r1
    mov r10, r1
    add #0x76, r1
    mov.w r2, @r1
    mov.w .L_wpool_0604E9CE, r3
    mov.l @(12, r15), r1
    mov r9, r0
    mov.l r1, @(r0, r3)
    mov.l @(16, r15), r1
    mov.w .L_wpool_0604E9D0, r2
    mov.l r1, @(r0, r2)
    mov.l @(20, r15), r1
    mov.w .L_wpool_0604E9D2, r7
    mov.l r1, @(r0, r7)
    mov.l @(24, r15), r1
    mov r10, r0
    mov.l r1, @(r0, r3)
    mov.l @(28, r15), r1
    mov.l r1, @(r0, r2)
    mov.l @(32, r15), r1
    mov.l r1, @(r0, r7)
    mov.l .L_x03_slot_32_0604EA10, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(36, r15)
    mov.l .L_x03_slot_30_0604EA14, r8
    mov #0xB, r5
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov #0x10, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov #0x10, r5
    mov.l @r8, r8
    mov r10, r4
    jsr @r8
    mov.l r8, @(36, r15)
    mov #0x0, r5
    mov.l .L_FUN_0604F8D4_0604EA18, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_0604E9D4, r4
    mov.l .L_main_FUN_06015A90_0604EA1C, r1
    jsr @r1
    mov r12, r8
    mov.l .L_FUN_0604EA28_0604EA20, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_139_0604EA24, r1
    mov.l @r1, r1
    mov #0x43, r4
    jsr @r1
    mov.l r1, @(36, r15)
    bra .L_0604E9B0
    mov r8, r0
.L_0604E9AE:
    mov #-0x1, r0
.L_0604E9B0:
    add #0x28, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E9C4:
    .2byte 0x00B4
.L_wpool_0604E9C6:
    .2byte 0x00B0
.L_wpool_0604E9C8:
    .2byte 0x00AC
.L_wpool_0604E9CA:
    .2byte 0x00DC
.L_wpool_0604E9CC:
    .2byte 0x012A
.L_wpool_0604E9CE:
    .2byte 0x00C8
.L_wpool_0604E9D0:
    .2byte 0x00CC
.L_wpool_0604E9D2:
    .2byte 0x00D0
.L_wpool_0604E9D4:
    .2byte 0x0099
    .2byte 0x0000
    .balign 4
.L_pool_0604E9D8:
    .4byte 0x00040000
.L_pool_0604E9DC:
    .4byte 0xFFFC0000
.L_FUN_0604F594_0604E9E0:
    .4byte FUN_0604F594
.L_main_FUN_060054E0_0604E9E4:
    .4byte main_FUN_060054E0
.L_x03_slot_19_0604E9E8:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604E9EC:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604E9F0:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604E9F4:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604E9F8:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604E9FC:
    .4byte main_FUN_06005254
.L_FUN_0604F880_0604EA00:
    .4byte FUN_0604F880
.L_DAT_0604FEF8_0604EA04:
    .4byte DAT_0604FEF8
.L_FUN_0604E3E8_0604EA08:
    .4byte FUN_0604E3E8
.L_x03_slot_44_0604EA0C:
    .4byte x03_slot_44
.L_x03_slot_32_0604EA10:
    .4byte x03_slot_32
.L_x03_slot_30_0604EA14:
    .4byte x03_slot_30
.L_FUN_0604F8D4_0604EA18:
    .4byte FUN_0604F8D4
.L_main_FUN_06015A90_0604EA1C:
    .4byte main_FUN_06015A90
.L_FUN_0604EA28_0604EA20:
    .4byte FUN_0604EA28
.L_x04_slot_139_0604EA24:
    .4byte x04_slot_139

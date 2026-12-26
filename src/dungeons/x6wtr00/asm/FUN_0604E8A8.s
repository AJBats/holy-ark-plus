/* FUN_0604E8A8: the disc's 0604E8A8-0604EA3B */
    .global FUN_0604E8A8
FUN_0604E8A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r0
    mov r0, r13
    mov #0x0, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FC4C_0604E9FC, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0xC, r5
    jsr @r0
    mov r13, r4
    mov r0, r10
    tst r10, r10
    bt/s .L_0604E9D4
    add #0x8, r15
    mov.w .L_wpool_0604E9EA, r12
    add r10, r12
    mov.w .L_wpool_0604E9EC, r0
    mov #0x19, r6
    mov #0x11, r5
    mov.b @r12, r1
    mov r13, r4
    or r0, r1
    mov.l .L_FUN_060504F4_0604EA00, r0
    jsr @r0
    mov.b r1, @r12
    mov.l .L_VAR_06051540_0604EA04, r14
    mov.l .L_x03_slot_42_0604EA08, r1
    mov.l .L_DAT_06050B44_0604EA0C, r6
    mov r15, r5
    mov.l @r1, r1
    mov #0x7E, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r3
    tst r3, r3
    bt/s .L_0604E9D4
    mov.l r3, @r14
    mov.w .L_wpool_0604E9EE, r2
    mov #0x7E, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_19_0604EA10, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r8
    mov.l .L_main_FUN_06004190_0604EA14, r0
    jsr @r0
    mov r10, r9
    mov.l .L_main_FUN_060041F6_0604EA18, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604E9F0, r0
    mov.w .L_wpool_0604E9F2, r11
    mov.l @(r0, r10), r6
    add r11, r9
    mov.l @r9, r4
    mov.w .L_wpool_0604E9F4, r0
    mov.l .L_main_FUN_06005380_0604EA1C, r1
    jsr @r1
    mov.l @(r0, r10), r5
    mov.w .L_wpool_0604E9F6, r1
    mov r8, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604EA20, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604E9F8, r1
    mov r10, r7
    add r1, r7
    mov.l .L_main_FUN_06005254_0604EA24, r8
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov #0x0, r4
    mov r9, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov #0x0, r4
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r14, r7
    mov #0x0, r4
    jsr @r8
    add r11, r7
    mov.l .L_main_FUN_060041C4_0604EA28, r0
    jsr @r0
    nop
    mov.l @r14, r4
    mov.w .L_wpool_0604E9F0, r0
    mov.l @(r0, r4), r7
    mov.w .L_wpool_0604E9F4, r0
    mov.l @(r0, r4), r6
    mov.l .L_x03_slot_2_0604EA2C, r1
    mov.l @r1, r1
    mov r4, r0
    mov.l @(r0, r11), r5
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l @r14, r4
    mov.l .L_x03_slot_30_0604EA30, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r5
    mov.l .L_main_FUN_06014E38_0604EA34, r8
    jsr @r8
    mov #0x8, r4
    mov.w .L_wpool_0604E9FA, r1
    mov r10, r0
    mov.w r13, @(r0, r1)
    mov.w .L_wpool_0604E9EA, r0
    mov.l @r14, r1
    mov #0x8, r5
    add r0, r1
    mov.b @r1, r2
    mov.w .L_wpool_0604E9EC, r0
    or r0, r2
    mov.b r2, @r1
    mov.l @r9, r9
    mov r10, r4
    jsr @r9
    mov.l r9, @(12, r15)
    jsr @r8
    mov #0x1, r4
    mov #0x7F, r0
    mov #0x0, r5
    mov.b @r12, r1
    mov r10, r4
    and r0, r1
    mov.l .L_FUN_06050548_0604EA38, r0
    jsr @r0
    mov.b r1, @r12
    bra .L_0604E9D6
    mov r13, r0
.L_0604E9D4:
    mov #-0x1, r0
.L_0604E9D6:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E9EA:
    .2byte 0x0105
.L_wpool_0604E9EC:
    .2byte 0x0080
.L_wpool_0604E9EE:
    .2byte 0x0104
.L_wpool_0604E9F0:
    .2byte 0x00D0
.L_wpool_0604E9F2:
    .2byte 0x00C8
.L_wpool_0604E9F4:
    .2byte 0x00CC
.L_wpool_0604E9F6:
    .2byte 0x00DC
.L_wpool_0604E9F8:
    .2byte 0x0094
.L_wpool_0604E9FA:
    .2byte 0x011A
    .balign 4
.L_FUN_0604FC4C_0604E9FC:
    .4byte FUN_0604FC4C
.L_FUN_060504F4_0604EA00:
    .4byte FUN_060504F4
.L_VAR_06051540_0604EA04:
    .4byte VAR_06051540
.L_x03_slot_42_0604EA08:
    .4byte x03_slot_42
.L_DAT_06050B44_0604EA0C:
    .4byte DAT_06050B44
.L_x03_slot_19_0604EA10:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604EA14:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604EA18:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604EA1C:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604EA20:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604EA24:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604EA28:
    .4byte main_FUN_060041C4
.L_x03_slot_2_0604EA2C:
    .4byte x03_slot_2
.L_x03_slot_30_0604EA30:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604EA34:
    .4byte main_FUN_06014E38
.L_FUN_06050548_0604EA38:
    .4byte FUN_06050548

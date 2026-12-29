/* FUN_0604F038: the disc's 0604F038-0604F2BF */
    .global FUN_0604F038
FUN_0604F038:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    exts.w r4, r4
    mov.l r4, @(40, r15)
    mov r15, r8
    add #0x1C, r8
    mov #0x0, r1
    mov.l r1, @r8
    mov.l r1, @(32, r15)
    mov.l r1, @(36, r15)
    mov.l .L_main_VAR_06026304_0604F274, r2
    mov.l .L_VAR_060511D0_0604F278, r0
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r2, r1
    mov #0x19, r5
    mov.l r1, @r0
    mov.l .L_pool_0604F27C, r1
    mov.l r1, @r2
    mov.l .L_DAT_06050E3C_0604F280, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FBBC_0604F284, r3
    jsr @r3
    mov.l @(48, r15), r4
    mov r0, r1
    mov.l r1, @(8, r15)
    tst r1, r1
    bt/s .L_0604F0CC
    add #0x8, r15
    mov #0x1, r9
    mov.l .L_x03_slot_42_0604F288, r13
    mov r8, r12
    mov r15, r8
    add #0x4, r8
.L_0604F08E:
    mov.l .L_x03_slot_53_0604F28C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x19, r4
    exts.w r0, r4
    mov.l .L_DAT_06050E3C_0604F280, r6
    mov.l @r13, r0
    jsr @r0
    mov r12, r5
    mov r0, r7
    tst r7, r7
    bf/s .L_0604F0D0
    mov.l r7, @r8
    add #-0x1, r9
    cmp/pz r9
    bt/s .L_0604F0B4
    mov #-0x1, r0
    bra .L_0604F24C
    nop
.L_0604F0B4:
    mov.l .L_x03_slot_4_0604F290, r10
    mov r9, r1
    shll2 r1
    mov r1, r8
    add r15, r8
.L_0604F0BE:
    mov.l @r10, r0
    jsr @r0
    mov.l @r8, r4
    add #-0x1, r9
    cmp/pz r9
    bt/s .L_0604F0BE
    add #-0x4, r8
.L_0604F0CC:
    bra .L_0604F24C
    mov #-0x1, r0
.L_0604F0D0:
    mov.l @r15, r1
    mov.w .L_wpool_0604F260, r2
    mov r1, r0
    mov.l @(r0, r2), r1
    mov r7, r0
    mov.l r1, @(r0, r2)
    mov.l @r15, r1
    mov.w .L_wpool_0604F262, r3
    mov.l @r8, r2
    mov r1, r0
    mov.l @(r0, r3), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r15, r1
    mov.w .L_wpool_0604F264, r3
    mov.l @r8, r2
    mov r1, r0
    mov.l @(r0, r3), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r15, r1
    mov.w .L_wpool_0604F266, r3
    mov.l @r8, r2
    mov r1, r0
    mov.l @(r0, r3), r1
    mov.w .L_wpool_0604F268, r11
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r15, r1
    add #0x1, r9
    mov.l @r8, r2
    mov r1, r0
    mov.l @(r0, r11), r1
    mov #0x3, r10
    mov r2, r0
    mov.l r1, @(r0, r11)
    mov.l @r15, r1
    mov.w .L_wpool_0604F26A, r3
    mov.l @r8, r2
    mov r1, r0
    mov.l @(r0, r3), r1
    cmp/gt r10, r9
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r8+, r1
    mov.w .L_wpool_0604F26C, r2
    add #0x76, r1
    bf/s .L_0604F08E
    mov.w r2, @r1
    mov.l .L_FUN_06050464_0604F294, r0
    mov #0x31, r6
    mov.l @(40, r15), r4
    jsr @r0
    mov #0x2, r5
    mov #0x0, r9
    mov r10, r6
    mov r11, r7
    mov r15, r2
.L_0604F144:
    mov.l @r2+, r1
    mov.l .L_pool_0604F298, r3
    add #0x1, r9
    cmp/gt r6, r9
    mov r1, r0
    bf/s .L_0604F144
    mov.l r3, @(r0, r7)
    mov.l .L_x03_slot_29_0604F29C, r11
    mov.l @r11, r0
    mov.l .L_DAT_06050E50_0604F2A0, r5
    jsr @r0
    mov.l @r15, r4
    mov.l .L_main_FUN_06014E38_0604F2A4, r8
    jsr @r8
    mov #0x6, r4
    mov.l @r11, r3
    mov.l .L_DAT_06050E6C_0604F2A8, r5
    jsr @r3
    mov.l @(4, r15), r4
    jsr @r8
    mov #0x6, r4
    mov.l @r11, r0
    mov.l .L_DAT_06050E88_0604F2AC, r5
    jsr @r0
    mov.l @(8, r15), r4
    jsr @r8
    mov #0x6, r4
    mov.l @r11, r3
    mov.l .L_DAT_06050EA4_0604F2B0, r5
    jsr @r3
    mov.l @(12, r15), r4
    jsr @r8
    mov #0x3, r4
    mov.w .L_wpool_0604F268, r14
    mov.l .L_pool_0604F298, r3
    mov.w .L_wpool_0604F26E, r13
    mov.l @(4, r15), r1
    mov #0x0, r12
    mov r1, r0
    mov.l r3, @(r0, r14)
    mov.l @(4, r15), r1
    mov.w .L_wpool_0604F270, r9
    mov r1, r0
    mov.b r12, @(r0, r13)
    mov.l @(4, r15), r1
    mov #0x1, r4
    add r9, r1
    mov.b @r1, r2
    mov.w .L_wpool_0604F272, r3
    or r3, r2
    jsr @r8
    mov.b r2, @r1
    mov.l @r15, r4
    mov.l .L_x03_slot_30_0604F2B4, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x13, r5
    jsr @r8
    mov #0x6, r4
    mov.l @(8, r15), r1
    mov.l .L_pool_0604F298, r3
    mov r1, r0
    mov.l r3, @(r0, r14)
    mov.l @(8, r15), r1
    add r13, r1
    mov.b r12, @r1
    mov.l @(8, r15), r1
    mov #0x1, r4
    add r9, r1
    mov.b @r1, r2
    mov.w .L_wpool_0604F272, r0
    or r0, r2
    jsr @r8
    mov.b r2, @r1
    mov.l @r15, r4
    mov.l @r10, r3
    jsr @r3
    mov #0x14, r5
    jsr @r8
    mov #0x3, r4
    mov.l @r11, r0
    mov.l .L_DAT_06050EC0_0604F2B8, r5
    jsr @r0
    mov.l @(4, r15), r4
    jsr @r8
    mov #0x3, r4
    mov.l .L_x03_slot_4_0604F290, r9
    mov.l @r9, r3
    jsr @r3
    mov.l @(12, r15), r4
    jsr @r8
    mov #0x1, r4
    mov.l @r15, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x15, r5
    jsr @r8
    mov #0x3, r4
    mov.l @r11, r11
    mov.l .L_DAT_06050EDC_0604F2BC, r5
    mov.l @(8, r15), r4
    jsr @r11
    mov.l r11, @(44, r15)
    jsr @r8
    mov #0x9, r4
    mov.l @r9, r3
    jsr @r3
    mov.l @(4, r15), r4
    jsr @r8
    mov #0x1, r4
    mov.l @r15, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x16, r5
    jsr @r8
    mov #0x6, r4
    mov.l @r9, r9
    mov.l @(8, r15), r4
    jsr @r9
    mov.l r9, @(44, r15)
    jsr @r8
    mov #0x1, r4
    mov.l @r10, r10
    mov #0x8, r5
    mov.l @r15, r4
    jsr @r10
    mov.l r10, @(44, r15)
    mov.l .L_VAR_060511D0_0604F278, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_06026304_0604F274, r2
    mov.l r1, @r2
    mov.l @(40, r15), r0
.L_0604F24C:
    add #0x30, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F260:
    .2byte 0x00C8
.L_wpool_0604F262:
    .2byte 0x00CC
.L_wpool_0604F264:
    .2byte 0x00D0
.L_wpool_0604F266:
    .2byte 0x0094
.L_wpool_0604F268:
    .2byte 0x0098
.L_wpool_0604F26A:
    .2byte 0x009C
.L_wpool_0604F26C:
    .2byte 0x012A
.L_wpool_0604F26E:
    .2byte 0x0108
.L_wpool_0604F270:
    .2byte 0x0105
.L_wpool_0604F272:
    .2byte 0x0080
    .balign 4
.L_main_VAR_06026304_0604F274:
    .4byte main_VAR_06026304
.L_VAR_060511D0_0604F278:
    .4byte VAR_060511D0
.L_pool_0604F27C:
    .4byte 0x00011999
.L_DAT_06050E3C_0604F280:
    .4byte DAT_06050E3C
.L_FUN_0604FBBC_0604F284:
    .4byte FUN_0604FBBC
.L_x03_slot_42_0604F288:
    .4byte x03_slot_42
.L_x03_slot_53_0604F28C:
    .4byte x03_slot_53
.L_x03_slot_4_0604F290:
    .4byte x03_slot_4
.L_FUN_06050464_0604F294:
    .4byte FUN_06050464
.L_pool_0604F298:
    .4byte 0xFF94336E
.L_x03_slot_29_0604F29C:
    .4byte x03_slot_29
.L_DAT_06050E50_0604F2A0:
    .4byte DAT_06050E50
.L_main_FUN_06014E38_0604F2A4:
    .4byte main_FUN_06014E38
.L_DAT_06050E6C_0604F2A8:
    .4byte DAT_06050E6C
.L_DAT_06050E88_0604F2AC:
    .4byte DAT_06050E88
.L_DAT_06050EA4_0604F2B0:
    .4byte DAT_06050EA4
.L_x03_slot_30_0604F2B4:
    .4byte x03_slot_30
.L_DAT_06050EC0_0604F2B8:
    .4byte DAT_06050EC0
.L_DAT_06050EDC_0604F2BC:
    .4byte DAT_06050EDC

/* FUN_0604EAA8: the disc's 0604EAA8-0604EC9B */
    .global FUN_0604EAA8
FUN_0604EAA8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    exts.w r4, r0
    mov.l r0, @(12, r15)
    mov #0x0, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060500D0_0604EC50, r0
    mov #0x0, r7
    mov #0x0, r6
    mov.l @(20, r15), r4
    jsr @r0
    mov #0x1A, r5
    mov r0, r12
    tst r12, r12
    bf/s .L_0604EAE4
    add #0x8, r15
    bra .L_0604EC1A
    nop
.L_0604EAE4:
    mov.w .L_wpool_0604EC30, r2
    mov.w .L_wpool_0604EC32, r1
    mov r12, r0
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_0604EC34, r1
    mov r12, r14
    add r1, r14
    mov.w .L_wpool_0604EC36, r0
    mov r12, r2
    add #0x76, r2
    mov.l .L_x03_slot_42_0604EC54, r8
    mov.b @r14, r1
    mov.l .L_DAT_06051094_0604EC58, r9
    or r0, r1
    mov.b r1, @r14
    mov.w .L_wpool_0604EC38, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604EC3A, r2
    mov #0x0, r1
    mov r12, r0
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_53_0604EC5C, r1
    mov.l @r1, r1
    mov #0x1A, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov r0, r1
    exts.w r1, r4
    mov r9, r6
    mov.l @r8, r8
    mov r15, r5
    jsr @r8
    mov.l r8, @(16, r15)
    mov r0, r1
    mov.l .L_VAR_06051D00_0604EC60, r0
    tst r1, r1
    bt/s .L_0604EC1A
    mov.l r1, @r0
    mov.l .L_x03_slot_19_0604EC64, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov r0, r9
    mov.l .L_main_FUN_06004190_0604EC68, r0
    jsr @r0
    mov r12, r8
    mov.l .L_main_FUN_060041F6_0604EC6C, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604EC3C, r11
    add r12, r11
    mov.w .L_wpool_0604EC3E, r10
    add r12, r10
    mov.w .L_wpool_0604EC40, r13
    mov.l @r11, r6
    mov.l @r10, r5
    add r13, r8
    mov.l .L_main_FUN_06005380_0604EC70, r1
    jsr @r1
    mov.l @r8, r4
    mov.w .L_wpool_0604EC42, r1
    mov r9, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604EC74, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_pool_0604EC78, r4
    mov.l .L_main_FUN_06005254_0604EC7C, r9
    mov r8, r7
    mov #0x0, r6
    jsr @r9
    mov #0x0, r5
    mov.l .L_VAR_06051D00_0604EC60, r0
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r0, r7
    mov #0x0, r4
    jsr @r9
    add r13, r7
    mov.l .L_main_FUN_060041C4_0604EC80, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604EC44, r7
    mov r12, r0
    mov.l @r8, r1
    mov.l .L_pool_0604EC84, r2
    mov.l r1, @(r0, r7)
    mov.l @r10, r1
    mov.w .L_wpool_0604EC46, r6
    add r2, r1
    mov.l r1, @r10
    mov.l r1, @(r0, r6)
    mov.l @r11, r1
    mov.w .L_wpool_0604EC48, r3
    mov.l r1, @(r0, r3)
    mov.l .L_VAR_06051D00_0604EC60, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l @(r0, r13), r2
    mov.l r2, @(r0, r7)
    mov.w .L_wpool_0604EC3E, r0
    mov.l @(r0, r1), r2
    mov r1, r0
    mov.l r2, @(r0, r6)
    mov.w .L_wpool_0604EC3C, r0
    mov.l @(r0, r1), r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l .L_x03_slot_83_0604EC88, r1
    mov.l @r1, r1
    mov #0x7E, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov r0, r2
    mov.l .L_VAR_06051D00_0604EC60, r0
    mov.w .L_wpool_0604EC4A, r3
    mov.l @r0, r4
    mov.l .L_x03_slot_30_0604EC8C, r9
    mov.l @(12, r2), r1
    mov r4, r0
    mov.l r1, @(r0, r3)
    mov.l @(12, r2), r1
    mov.w .L_wpool_0604EC4C, r3
    mov.l r1, @(r0, r3)
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r5
    mov #0x1D, r6
    mov #0x11, r5
    mov.l .L_FUN_06050978_0604EC90, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov.l .L_VAR_06051D00_0604EC60, r0
    mov.l @r0, r4
    mov.l .L_FUN_060509CC_0604EC94, r0
    jsr @r0
    mov #0x11, r5
    mov.l .L_main_FUN_06014E38_0604EC98, r8
    jsr @r8
    mov #0x8, r4
    mov #0x8, r5
    mov.l @r9, r9
    mov r12, r4
    jsr @r9
    mov.l r9, @(16, r15)
    jsr @r8
    mov #0x1, r4
    mov.b @r14, r1
    mov #0x7F, r0
    and r0, r1
    mov.b r1, @r14
    bra .L_0604EC1C
    mov.l @(12, r15), r0
.L_0604EC1A:
    mov #-0x1, r0
.L_0604EC1C:
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EC30:
    .2byte 0x0084
.L_wpool_0604EC32:
    .2byte 0x14AB
.L_wpool_0604EC34:
    .2byte 0x0105
.L_wpool_0604EC36:
    .2byte 0x0080
.L_wpool_0604EC38:
    .2byte 0x012A
.L_wpool_0604EC3A:
    .2byte 0x0108
.L_wpool_0604EC3C:
    .2byte 0x00D0
.L_wpool_0604EC3E:
    .2byte 0x00CC
.L_wpool_0604EC40:
    .2byte 0x00C8
.L_wpool_0604EC42:
    .2byte 0x00DC
.L_wpool_0604EC44:
    .2byte 0x0094
.L_wpool_0604EC46:
    .2byte 0x0098
.L_wpool_0604EC48:
    .2byte 0x009C
.L_wpool_0604EC4A:
    .2byte 0x008C
.L_wpool_0604EC4C:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_FUN_060500D0_0604EC50:
    .4byte FUN_060500D0
.L_x03_slot_42_0604EC54:
    .4byte x03_slot_42
.L_DAT_06051094_0604EC58:
    .4byte DAT_06051094
.L_x03_slot_53_0604EC5C:
    .4byte x03_slot_53
.L_VAR_06051D00_0604EC60:
    .4byte VAR_06051D00
.L_x03_slot_19_0604EC64:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604EC68:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604EC6C:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604EC70:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604EC74:
    .4byte main_FUN_060040A0
.L_pool_0604EC78:
    .4byte 0xFFF60000
.L_main_FUN_06005254_0604EC7C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604EC80:
    .4byte main_FUN_060041C4
.L_pool_0604EC84:
    .4byte 0xFFF00000
.L_x03_slot_83_0604EC88:
    .4byte x03_slot_83
.L_x03_slot_30_0604EC8C:
    .4byte x03_slot_30
.L_FUN_06050978_0604EC90:
    .4byte FUN_06050978
.L_FUN_060509CC_0604EC94:
    .4byte FUN_060509CC
.L_main_FUN_06014E38_0604EC98:
    .4byte main_FUN_06014E38

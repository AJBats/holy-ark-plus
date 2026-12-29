/* FUN_0603A360: the disc's 0603A360-0603A69F */
    .global FUN_0603A360
FUN_0603A360:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r10
    mov.l .L_pool_0603A3F0, r1
    mov.l @r1, r12
    mov.l .L_main_FUN_06006080_0603A3F4, r0
    mov.l .L_main_VAR_060214C4_0603A3F8, r1
    mov.l @r1, r5
    mov r12, r4
    mov.l .L_pool_0603A3FC, r1
    jsr @r0
    add r1, r5
    mov r0, r11
    mov.l .L_VAR_0603CE98_0603A400, r1
    mov.l r10, @r1
    mov.w .L_wpool_0603A3EA, r0
    mov.l @(r0, r10), r1
    tst r1, r1
    bf/s .L_0603A39A
    mov r10, r3
    bra .L_0603A670
    nop
.L_0603A39A:
    mov.w .L_wpool_0603A3EC, r1
    add r1, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_0603A3AE
    mov r2, r1
    add #-0x1, r1
    bra .L_0603A42A
    mov.w r1, @r3
.L_0603A3AE:
    mov.l .L_VAR_0603CE9C_0603A404, r1
    mov #0x1, r2
    mov.w r2, @r1
    mov.l .L_VAR_0603CEA0_0603A408, r9
    mov.w .L_wpool_0603A3EE, r1
    mov r10, r8
    add r1, r8
.L_0603A3BC:
    mov.w @r8, r1
    mov.w .L_wpool_0603A3EA, r0
    mov.l @(r0, r10), r2
    shll2 r1
    mov r2, r3
    add r1, r3
    mov.l r3, @r9
    mov.l @r3, r2
    mov #0x1F, r1
    cmp/hi r1, r2
    bt/s .L_0603A410
    mov r3, r1
    add #0x4, r1
    mov.l r1, @r9
    mov.l @r3, r1
    mov r1, r0
    shll2 r0
    mov.l .L_DAT_0603CA8C_0603A40C, r1
    mov.l @(r0, r1), r0
    jsr @r0
    nop
    bra .L_0603A416
    nop
.L_wpool_0603A3EA:
    .2byte 0x0084
.L_wpool_0603A3EC:
    .2byte 0x008A
.L_wpool_0603A3EE:
    .2byte 0x0088
    .balign 4
.L_pool_0603A3F0:
    .4byte 0x060FFC68
.L_main_FUN_06006080_0603A3F4:
    .4byte main_FUN_06006080
.L_main_VAR_060214C4_0603A3F8:
    .4byte main_VAR_060214C4
.L_pool_0603A3FC:
    .4byte 0x00040000
.L_VAR_0603CE98_0603A400:
    .4byte VAR_0603CE98
.L_VAR_0603CE9C_0603A404:
    .4byte VAR_0603CE9C
.L_VAR_0603CEA0_0603A408:
    .4byte VAR_0603CEA0
.L_DAT_0603CA8C_0603A40C:
    .4byte DAT_0603CA8C
.L_0603A410:
    mov.w @r8, r1
    add #0x1, r1
    mov.w r1, @r8
.L_0603A416:
    mov.l .L_VAR_0603CE9C_0603A5B8, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0603A3BC
    mov.w .L_wpool_0603A5AE, r0
    mov.l @(r0, r10), r1
    tst r1, r1
    bf .L_0603A42A
    bra .L_0603A670
    nop
.L_0603A42A:
    mov r10, r1
    add #0x50, r1
    mov r10, r4
    add #0x78, r4
    mov.l @r1, r5
    mov r10, r2
    mov.l @r4, r1
    mov r5, r6
    add r1, r6
    mov r10, r1
    add #0x54, r1
    mov.l @r1, r3
    add #0x7C, r2
    mov.l @r2, r1
    add r1, r3
    mov r10, r1
    add #0x6C, r1
    mov.l @r1, r7
    cmp/eq r7, r6
    bt/s .L_0603A462
    mov r5, r1
    sub r7, r1
    mov r6, r2
    sub r7, r2
    xor r2, r1
    cmp/pz r1
    bt/s .L_0603A46A
    mov r10, r1
.L_0603A462:
    mov r7, r6
    mov #0x0, r1
    mov.l r1, @r4
    mov r10, r1
.L_0603A46A:
    add #0x70, r1
    mov.l @r1, r7
    cmp/eq r7, r3
    bt/s .L_0603A486
    mov r10, r1
    add #0x54, r1
    mov.l @r1, r1
    mov r3, r2
    sub r7, r2
    sub r7, r1
    xor r2, r1
    cmp/pz r1
    bt/s .L_0603A492
    mov r10, r9
.L_0603A486:
    mov r7, r3
    mov r10, r2
    add #0x7C, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov r10, r9
.L_0603A492:
    add #0x50, r9
    mov.l r6, @r9
    mov r10, r8
    add #0x54, r8
    mov.l r3, @r8
    mov.w .L_wpool_0603A5B0, r1
    add r10, r1
    mov.l r1, @r15
    mov.w @r1, r2
    mov.w .L_wpool_0603A5B2, r1
    cmp/eq r1, r2
    bf .L_0603A4AE
    bra .L_0603A670
    nop
.L_0603A4AE:
    mov.l .L_main_FUN_060041F6_0603A5BC, r1
    jsr @r1
    mov #0x0, r4
    mov r11, r6
    mov r11, r5
    mov.l .L_main_FUN_06005898_0603A5C0, r13
    jsr @r13
    mov r11, r4
    mov r10, r1
    add #0x58, r1
    mov.l @r1, r1
    mov r12, r6
    mov.l @r8, r5
    mov.l .L_main_FUN_06005380_0603A5C4, r14
    mov.l @r9, r4
    jsr @r14
    add r1, r6
    mov r10, r1
    add #0x64, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06004028_0603A5C8, r1
    jsr @r1
    nop
    mov r10, r1
    add #0x66, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_060040A0_0603A5CC, r1
    jsr @r1
    nop
    mov r10, r1
    add #0x68, r1
    mov.l .L_main_FUN_06004118_0603A5D0, r13
    jsr @r13
    mov.w @r1, r4
    mov r10, r1
    add #0x5C, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06005898_0603A5C0, r13
    mov r10, r1
    add #0x60, r1
    mov.l @r1, r5
    jsr @r13
    mov r4, r6
    mov.l .L_main_FUN_06008500_0603A5D4, r12
    jsr @r12
    mov r10, r4
    mov.l @r15, r13
    mov.w @r13, r0
    and #0x1, r0
    tst r0, r0
    bf .L_0603A518
    bra .L_0603A670
    nop
.L_0603A518:
    mov.l .L_DAT_0603CA28_0603A5D8, r8
    mov.l @(16, r8), r1
    mov.l .L_VAR_0603D7E4_0603A5DC, r2
    mov.w @r2, r2
    add #0x8, r1
    mov.w r2, @r1
    mov.l @(16, r8), r1
    mov.l .L_main_FUN_06004190_0603A5E0, r13
    add #0x14, r1
    jsr @r13
    mov.w r2, @r1
    mov #0x0, r6
    mov.l @(24, r10), r5
    jsr @r14
    mov #0x0, r4
    mov.l .L_pool_0603A5E4, r11
    mov r11, r6
    mov r11, r5
    mov.l .L_main_FUN_06005898_0603A5C0, r13
    jsr @r13
    mov.l @(20, r10), r4
    jsr @r12
    mov r8, r4
    mov.l .L_main_FUN_060041C4_0603A5E8, r13
    jsr @r13
    nop
    mov.l .L_main_FUN_06004190_0603A5E0, r13
    jsr @r13
    nop
    mov #0x0, r6
    mov.l @(20, r10), r4
    mov #0x0, r5
    jsr @r14
    neg r4, r4
    mov.w .L_wpool_0603A5B4, r4
    mov.l .L_main_FUN_06004118_0603A5D0, r13
    jsr @r13
    nop
    mov.l .L_pool_0603A5EC, r9
    mov r11, r6
    mov r9, r5
    mov.l .L_main_FUN_06005898_0603A5C0, r13
    jsr @r13
    mov.l @(24, r10), r4
    jsr @r12
    mov r8, r4
    mov.l .L_main_FUN_060041C4_0603A5E8, r13
    jsr @r13
    nop
    mov.l .L_main_FUN_06004190_0603A5E0, r13
    jsr @r13
    nop
    mov #0x0, r6
    mov.l @(20, r10), r4
    jsr @r14
    mov #0x0, r5
    mov.w .L_wpool_0603A5B4, r4
    mov.l .L_main_FUN_06004118_0603A5D0, r13
    jsr @r13
    nop
    mov r11, r6
    mov r9, r5
    mov.l .L_main_FUN_06005898_0603A5C0, r13
    jsr @r13
    mov.l @(24, r10), r4
    jsr @r12
    mov r8, r4
    mov.l .L_main_FUN_060041C4_0603A5E8, r13
    jsr @r13
    nop
    mov.l .L_main_FUN_06004190_0603A5E0, r13
    jsr @r13
    nop
    bra .L_0603A5F0
    mov #0x0, r6
.L_wpool_0603A5AE:
    .2byte 0x0084
.L_wpool_0603A5B0:
    .2byte 0x0082
.L_wpool_0603A5B2:
    .2byte 0x0080
.L_wpool_0603A5B4:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_VAR_0603CE9C_0603A5B8:
    .4byte VAR_0603CE9C
.L_main_FUN_060041F6_0603A5BC:
    .4byte main_FUN_060041F6
.L_main_FUN_06005898_0603A5C0:
    .4byte main_FUN_06005898
.L_main_FUN_06005380_0603A5C4:
    .4byte main_FUN_06005380
.L_main_FUN_06004028_0603A5C8:
    .4byte main_FUN_06004028
.L_main_FUN_060040A0_0603A5CC:
    .4byte main_FUN_060040A0
.L_main_FUN_06004118_0603A5D0:
    .4byte main_FUN_06004118
.L_main_FUN_06008500_0603A5D4:
    .4byte main_FUN_06008500
.L_DAT_0603CA28_0603A5D8:
    .4byte DAT_0603CA28
.L_VAR_0603D7E4_0603A5DC:
    .4byte VAR_0603D7E4
.L_main_FUN_06004190_0603A5E0:
    .4byte main_FUN_06004190
.L_pool_0603A5E4:
    .4byte 0x00010000
.L_main_FUN_060041C4_0603A5E8:
    .4byte main_FUN_060041C4
.L_pool_0603A5EC:
    .4byte 0xFFFF0000
.L_0603A5F0:
    mov.l @(24, r10), r5
    mov #0x0, r4
    jsr @r14
    neg r5, r5
    mov r11, r6
    mov r11, r5
    mov.l .L_main_FUN_06005898_0603A688, r13
    jsr @r13
    mov.l @(20, r10), r4
    jsr @r12
    mov r8, r4
    mov.l .L_main_FUN_060041C4_0603A68C, r13
    jsr @r13
    nop
    mov r10, r1
    add #0x4E, r1
    mov.w @r1, r1
    extu.w r1, r0
    cmp/eq #0x4, r0
    bf .L_0603A670
    mov.l .L_main_FUN_06004190_0603A690, r13
    jsr @r13
    nop
    mov.l .L_pool_0603A694, r8
    mov #0x0, r6
    mov.l @(24, r10), r5
    mov #0x0, r4
    jsr @r14
    add r8, r5
    mov r11, r6
    mov r11, r5
    mov.l @(20, r10), r4
    mov.l .L_main_FUN_06005898_0603A688, r13
    jsr @r13
    add r8, r4
    mov.l .L_DAT_0603CA3C_0603A698, r9
    jsr @r12
    mov r9, r4
    mov.l .L_main_FUN_060041C4_0603A68C, r13
    jsr @r13
    nop
    mov.l .L_main_FUN_06004190_0603A690, r13
    jsr @r13
    nop
    mov #0x0, r6
    mov.l @(20, r10), r4
    mov #0x0, r5
    jsr @r14
    add r8, r4
    mov.w .L_wpool_0603A684, r4
    mov.l .L_main_FUN_06004118_0603A69C, r13
    jsr @r13
    nop
    mov r11, r6
    mov r11, r5
    mov.l @(24, r10), r4
    mov.l .L_main_FUN_06005898_0603A688, r13
    jsr @r13
    add r8, r4
    jsr @r12
    mov r9, r4
    mov.l .L_main_FUN_060041C4_0603A68C, r13
    jsr @r13
    nop
.L_0603A670:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603A684:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_main_FUN_06005898_0603A688:
    .4byte main_FUN_06005898
.L_main_FUN_060041C4_0603A68C:
    .4byte main_FUN_060041C4
.L_main_FUN_06004190_0603A690:
    .4byte main_FUN_06004190
.L_pool_0603A694:
    .4byte 0x00020000
.L_DAT_0603CA3C_0603A698:
    .4byte DAT_0603CA3C
.L_main_FUN_06004118_0603A69C:
    .4byte main_FUN_06004118

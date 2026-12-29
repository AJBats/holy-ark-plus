/* FUN_06094034: the disc's 06094034-060945F7 */
    .global FUN_06094034
FUN_06094034:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r12
    mov.w @r12, r1
    mov #0x3, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_06094056
    add #-0x2C, r15
    bra .L_060945C4
    nop
.L_06094056:
    add r1, r1
    mova DAT_06094064, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06094064:
DAT_06094064:
    .2byte .L_0609406C - .L_base_06094064
    .2byte .L_06094190 - .L_base_06094064
    .2byte .L_06094384 - .L_base_06094064
    .2byte .L_06094478 - .L_base_06094064
.L_0609406C:
    mov.l .L_VAR_06096200_06094358, r1
    mov.w @r1, r2
    mov r2, r3
    add #0x1, r3
    exts.w r2, r2
    tst r2, r2
    bt/s .L_060940AE
    mov.w r3, @r1
    mov.l .L_main_FUN_0601606C_0609435C, r8
    jsr @r8
    mov #0x10, r4
    mov r0, r9
    jsr @r8
    mov #0x10, r4
    mov r12, r3
    add #0x2, r3
    mov r9, r2
    sub r0, r2
    mov.w @r3, r1
    mov #0x10, r4
    add r2, r1
    jsr @r8
    mov.w r1, @r3
    mov r0, r9
    jsr @r8
    mov #0x10, r4
    mov r12, r3
    add #0x4, r3
    mov r9, r2
    mov.w @r3, r1
    sub r0, r2
    add r2, r1
    mov.w r1, @r3
.L_060940AE:
    mov #0x0, r13
    mov r12, r14
    add #0x4, r14
    mov r12, r11
    add #0x2, r11
    mov.l r11, @(40, r15)
.L_060940BA:
    mov.l .L_FUN_0609400C_06094360, r0
    jsr @r0
    nop
    mov r0, r10
    mov.l .L_main_FUN_060041E2_06094364, r0
    jsr @r0
    nop
    mov.w @r14, r5
    mov.l @(40, r15), r11
    mov.l .L_main_FUN_06005380_06094368, r1
    mov.w @r11, r4
    jsr @r1
    mov #0x0, r6
    mov.l .L_main_FUN_060054E0_0609436C, r8
    jsr @r8
    nop
    mov.l .L_main_FUN_06004118_06094370, r1
    jsr @r1
    exts.w r0, r4
    jsr @r8
    nop
    mov r0, r9
    mov r12, r1
    add #0xA, r1
    mov.w @r1, r8
    mov r9, r4
    mov r12, r1
    add #0xC, r1
    mov.w @r1, r6
    mov.l .L_main_FUN_0601F1E4_06094374, r7
    jsr @r7
    mov r6, r5
    mul.l r6, r0
    mov r15, r7
    mov #0x0, r5
    sts macl, r1
    sub r1, r9
    mov r9, r1
    add r1, r8
    mov.l .L_main_FUN_06005254_06094378, r0
    mov #0x0, r6
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_060041C4_0609437C, r0
    jsr @r0
    nop
    mov #0x1, r1
    mov.w r1, @r10
    mov r10, r2
    mov r12, r1
    add #0x16, r1
    mov.w @r1, r1
    add #0x2, r2
    mov.w r1, @r2
    mov r10, r2
    mov r12, r1
    add #0x14, r1
    mov.w @r1, r1
    add #0x8, r2
    mov.w r1, @r2
    mov r10, r2
    mov.w @r11, r1
    add #0x10, r2
    mov.w r1, @r2
    mov r10, r2
    mov.w @r14, r1
    add #0x12, r2
    mov.w r1, @r2
    mov r10, r2
    mov.l @r15, r1
    add #0xC, r2
    mov.w r1, @r2
    mov r10, r2
    mov.l @(4, r15), r1
    add #0xE, r2
    mov.w r1, @r2
    mov.l @(24, r12), r1
    mov r10, r2
    mov.l r1, @(20, r10)
    mov r12, r1
    add #0xE, r1
    mov.w @r1, r1
    add #0x6, r2
    mov.w r1, @r2
    mov r10, r2
    add #0xA, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x13, r1
    cmp/gt r1, r13
    bf/s .L_06094178
    mov r10, r2
    add #0x4, r2
    bra .L_0609417C
    mov #0x5, r1
.L_06094178:
    add #0x4, r2
    mov #0x8, r1
.L_0609417C:
    mov.w r1, @r2
    mov r13, r1
    add #0x1, r1
    exts.w r1, r13
    mov #0x27, r1
    cmp/gt r1, r13
    bf .L_060940BA
    add #0x2C, r15
    bra .L_060945C6
    nop
.L_06094190:
    mov r12, r8
    add #0xC, r8
    mov.w @r8, r1
    mov.l .L_main_FUN_060041E2_06094364, r0
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    jsr @r0
    mov.w r1, @r8
    mov r12, r1
    add #0x4, r1
    mov.w @r1, r5
    mov.l .L_main_FUN_06005380_06094368, r11
    mov r12, r1
    add #0x2, r1
    mov.w @r1, r4
    jsr @r11
    mov #0x0, r6
    mov r12, r10
    add #0xA, r10
    mov.l .L_main_FUN_06004118_06094370, r1
    jsr @r1
    mov.w @r10, r4
    mov r15, r7
    add #0x18, r7
    mov.l .L_main_FUN_06005254_06094378, r9
    mov #0x0, r6
    mov.w @r8, r5
    jsr @r9
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0609437C, r0
    jsr @r0
    mov #0x0, r13
    mov.l r10, @(36, r15)
    mov.l r8, @(40, r15)
    mov r9, r14
.L_060941DC:
    mov.l .L_FUN_0609400C_06094360, r0
    jsr @r0
    nop
    mov r0, r10
    mov.l .L_main_FUN_060041E2_06094364, r0
    jsr @r0
    nop
    mov.l @(28, r15), r5
    mov #0x0, r6
    mov.l .L_main_FUN_06005380_06094368, r11
    jsr @r11
    mov.l @(24, r15), r4
    tst r13, r13
    bt .L_060942A0
    mov.l .L_main_FUN_060054E0_0609436C, r8
    jsr @r8
    nop
    jsr @r8
    mov r0, r9
    mov r0, r3
    mov r9, r0
    cmp/pz r0
    bt .L_0609420C
    add #0x1F, r0
.L_0609420C:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l @(36, r15), r11
    mov r3, r0
    mov.w @r11, r2
    cmp/pz r0
    bt/s .L_06094226
    add r1, r2
    add #0x1F, r0
.L_06094226:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov r2, r4
    sub r1, r4
    mov.l .L_main_FUN_06004118_06094370, r1
    jsr @r1
    exts.w r4, r4
    mov.l @(40, r15), r11
    mov.w @r11, r1
    neg r1, r1
    mul.l r13, r1
    mov #0x0, r6
    sts macl, r2
    mov.l .L_pool_06094380, r1
    dmuls.l r1, r2
    mov #0x0, r4
    mov.l .L_main_FUN_06005380_06094368, r11
    sts mach, r5
    shar r5
    shar r5
    shar r5
    shll r2
    subc r2, r2
    jsr @r11
    sub r2, r5
    mov.l @(40, r15), r11
    mov r15, r7
    mov.w @r11, r1
    neg r1, r1
    cmp/pz r1
    bt/s .L_06094270
    add #0xC, r7
    add #0x7, r1
.L_06094270:
    mov r1, r5
    shar r5
    shar r5
    shar r5
    mov #0x0, r6
    jsr @r14
    mov #0x0, r4
    mov.l @(40, r15), r11
    mov.w @r11, r5
    cmp/pz r5
    bt .L_06094288
    add #0x7, r5
.L_06094288:
    shar r5
    shar r5
    shar r5
    exts.w r5, r5
    mov r15, r7
    mov #0x0, r6
    jsr @r14
    mov #0x0, r4
    mov r10, r2
    add #0xA, r2
    bra .L_060942CE
    mov #0x0, r1
.L_060942A0:
    mov.l @(36, r15), r11
    mov.l .L_main_FUN_06004118_06094370, r1
    jsr @r1
    mov.w @r11, r4
    mov r15, r7
    add #0xC, r7
    mov.l @(40, r15), r11
    mov #0x0, r6
    mov.w @r11, r5
    mov #0x0, r4
    neg r5, r5
    jsr @r14
    add r5, r5
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r14
    mov #0x0, r4
    mov r10, r2
    mov r12, r1
    add #0x12, r1
    mov.w @r1, r1
    add #0xA, r2
.L_060942CE:
    mov.l .L_main_FUN_060041C4_0609437C, r0
    jsr @r0
    mov.w r1, @r2
    mov #0x1, r1
    mov.w r1, @r10
    mov r10, r2
    add #0x2, r2
    mov r12, r1
    add #0x16, r1
    mov r10, r0
    add #0x4, r0
    mov.w @r1, r1
    tst r13, r13
    mov.w r1, @r2
    mov r10, r2
    mov r12, r1
    add #0x14, r1
    mov.w @r1, r1
    add #0x8, r2
    mov.w r1, @r2
    mov r10, r2
    mov.l @(12, r15), r1
    add #0x10, r2
    mov.w r1, @r2
    mov r10, r2
    mov.l @(16, r15), r1
    add #0x12, r2
    mov.w r1, @r2
    mov r10, r2
    mov.l @r15, r1
    add #0xC, r2
    mov.w r1, @r2
    mov r10, r2
    mov.l @(4, r15), r1
    add #0xE, r2
    mov.w r1, @r2
    mov.l @(24, r12), r1
    mov r10, r2
    mov.l r1, @(20, r10)
    mov r12, r1
    add #0xE, r1
    mov.w @r1, r1
    add #0x6, r2
    mov.w r1, @r2
    mov #0x5, r1
    bt/s .L_06094342
    mov.w r1, @r0
    mov.l .L_pool_06094380, r1
    dmuls.l r1, r13
    mov r13, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    add #0x7, r1
    mov.w r1, @r0
.L_06094342:
    mov r13, r1
    add #0x1, r1
    exts.w r1, r13
    mov #0x27, r1
    cmp/gt r1, r13
    bt .L_06094352
    bra .L_060941DC
    nop
.L_06094352:
    add #0x2C, r15
    bra .L_060945C6
    nop
    .balign 4
.L_VAR_06096200_06094358:
    .4byte VAR_06096200
.L_main_FUN_0601606C_0609435C:
    .4byte main_FUN_0601606C
.L_FUN_0609400C_06094360:
    .4byte FUN_0609400C
.L_main_FUN_060041E2_06094364:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_06094368:
    .4byte main_FUN_06005380
.L_main_FUN_060054E0_0609436C:
    .4byte main_FUN_060054E0
.L_main_FUN_06004118_06094370:
    .4byte main_FUN_06004118
.L_main_FUN_0601F1E4_06094374:
    .4byte main_FUN_0601F1E4
.L_main_FUN_06005254_06094378:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0609437C:
    .4byte main_FUN_060041C4
.L_pool_06094380:
    .4byte 0x66666667
.L_06094384:
    mov #0x0, r13
    mov.l .L_main_FUN_060054E0_060945D8, r14
.L_06094388:
    jsr @r14
    nop
    mov r0, r9
    mov r12, r1
    add #0xA, r1
    mov.w @r1, r8
    mov r9, r4
    mov r12, r1
    add #0xC, r1
    mov.w @r1, r6
    mov.l .L_main_FUN_0601F1E4_060945DC, r7
    jsr @r7
    mov r6, r5
    mul.l r6, r0
    sts macl, r1
    sub r1, r9
    mov r9, r1
    mov.l .L_FUN_0609400C_060945E0, r0
    jsr @r0
    add r1, r8
    mov r0, r10
    mov.l .L_main_FUN_060041E2_060945E4, r0
    jsr @r0
    nop
    mov r12, r1
    add #0x4, r1
    mov.w @r1, r5
    mov r12, r1
    add #0x2, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06005380_060945E8, r1
    jsr @r1
    mov #0x0, r6
    jsr @r14
    nop
    mov.l .L_main_FUN_06004118_060945EC, r1
    jsr @r1
    exts.w r0, r4
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l .L_main_FUN_06005254_060945F0, r11
    jsr @r11
    mov r8, r4
    mov r15, r7
    cmp/pz r8
    bt/s .L_060943EA
    add #0xC, r7
    add #0x3, r8
.L_060943EA:
    mov r8, r4
    shar r4
    shar r4
    mov #0x0, r6
    mov.l .L_main_FUN_06005254_060945F0, r11
    jsr @r11
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_060945F4, r0
    jsr @r0
    nop
    mov #0x1, r1
    mov.w r1, @r10
    mov r10, r2
    add #0x2, r2
    mov r12, r1
    add #0x16, r1
    mov.w @r1, r1
    cmp/pz r13
    mov.w r1, @r2
    mov r10, r2
    mov r12, r1
    add #0x14, r1
    mov.w @r1, r1
    add #0x8, r2
    mov.w r1, @r2
    mov r10, r2
    mov.l @(12, r15), r1
    add #0xC, r2
    mov.w r1, @r2
    mov r10, r2
    mov.l @(16, r15), r1
    add #0xE, r2
    mov.w r1, @r2
    mov r10, r2
    mov.l @r15, r1
    add #0x10, r2
    mov.w r1, @r2
    mov r10, r2
    mov.l @(4, r15), r1
    add #0x12, r2
    mov.w r1, @r2
    mov.l @(24, r12), r1
    mov r10, r2
    mov.l r1, @(20, r10)
    mov r12, r1
    add #0xE, r1
    mov.w @r1, r1
    add #0x6, r2
    mov.w r1, @r2
    mov r10, r2
    add #0x4, r2
    bt/s .L_06094456
    mov r13, r1
    add #0x3, r1
.L_06094456:
    shar r1
    shar r1
    add #0x5, r1
    mov.w r1, @r2
    mov r10, r2
    add #0xA, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r13, r1
    add #0x1, r1
    exts.w r1, r13
    mov #0x27, r1
    cmp/gt r1, r13
    bf .L_06094388
    add #0x2C, r15
    bra .L_060945C6
    nop
.L_06094478:
    mov #0x0, r13
.L_0609447A:
    mov.l .L_FUN_0609400C_060945E0, r0
    jsr @r0
    nop
    mov r0, r10
    mov #0x1, r1
    mov.w r1, @r10
    mov r10, r2
    add #0x2, r2
    mov r12, r1
    add #0x16, r1
    mov r12, r7
    add #0x2, r7
    mov r12, r3
    mov.w @r1, r1
    add #0x4, r3
    mov.w r1, @r2
    mov r10, r2
    mov r12, r1
    add #0x14, r1
    mov.w @r1, r1
    add #0x8, r2
    mov.w r1, @r2
    mov r10, r2
    mov.w @r7, r1
    add #0xC, r2
    mov.w r1, @r2
    mov r10, r2
    mov.w @r3, r1
    add #0xE, r2
    mov.w r1, @r2
    mov r10, r2
    mov r12, r1
    add #0x6, r1
    mov.w @r1, r1
    add #0x10, r2
    mov.w r1, @r2
    mov r10, r2
    mov r12, r1
    add #0x8, r1
    mov.w @r1, r1
    add #0x12, r2
    mov.w r1, @r2
    mov.l @(24, r12), r1
    mov r10, r2
    mov.l r1, @(20, r10)
    mov r12, r1
    add #0xE, r1
    mov.w @r1, r1
    add #0x6, r2
    mov.w r1, @r2
    mov r10, r2
    add #0x4, r2
    mov #0x5, r1
    mov.w r1, @r2
    mov r10, r2
    mov r12, r1
    add #0x12, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r2
    mov r13, r1
    add #0x1, r1
    exts.w r1, r13
    cmp/pl r13
    bf .L_0609447A
    mov #0x0, r13
    mov r3, r14
    mov.l r7, @(40, r15)
.L_06094502:
    mov.l .L_FUN_0609400C_060945E0, r0
    jsr @r0
    nop
    mov r0, r10
    mov.l .L_main_FUN_060041E2_060945E4, r0
    jsr @r0
    nop
    mov.w @r14, r5
    mov.l @(40, r15), r11
    mov.l .L_main_FUN_06005380_060945E8, r1
    mov.w @r11, r4
    jsr @r1
    mov #0x0, r6
    mov.l .L_main_FUN_060054E0_060945D8, r8
    jsr @r8
    mov #0x0, r11
    mov.l .L_main_FUN_06004118_060945EC, r1
    jsr @r1
    exts.w r0, r4
    jsr @r8
    nop
    mov r0, r9
    mov r12, r1
    add #0xA, r1
    mov.w @r1, r8
    mov r9, r4
    mov r12, r1
    add #0xC, r1
    mov.w @r1, r6
    mov.l .L_main_FUN_0601F1E4_060945DC, r7
    jsr @r7
    mov r6, r5
    mul.l r6, r0
    mov r15, r7
    mov #0x0, r5
    sts macl, r1
    sub r1, r9
    mov r9, r1
    add r1, r8
    mov.l .L_main_FUN_06005254_060945F0, r0
    mov #0x0, r6
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_060041C4_060945F4, r0
    jsr @r0
    nop
    mov #0x1, r1
    mov.w r1, @r10
    mov r10, r1
    add #0x2, r1
    mov.w r11, @r1
    mov r10, r2
    mov r12, r1
    add #0x14, r1
    mov.w @r1, r1
    add #0x8, r2
    mov.w r1, @r2
    mov.l @(40, r15), r11
    mov r10, r2
    mov.w @r11, r1
    add #0x10, r2
    mov.w r1, @r2
    mov r10, r2
    mov.w @r14, r1
    add #0x12, r2
    mov.w r1, @r2
    mov r10, r2
    mov.l @r15, r1
    add #0xC, r2
    mov.w r1, @r2
    mov r10, r2
    mov.l @(4, r15), r1
    add #0xE, r2
    mov.w r1, @r2
    mov.l @(24, r12), r1
    mov r10, r2
    mov.l r1, @(20, r10)
    mov r12, r1
    add #0xE, r1
    mov.w @r1, r1
    add #0x6, r2
    add #0x4, r1
    mov.w r1, @r2
    mov r10, r2
    add #0x4, r2
    mov #0x6, r1
    mov.w r1, @r2
    mov r10, r1
    add #0xA, r1
    mov #0x0, r11
    mov.w r11, @r1
    mov r13, r1
    add #0x1, r1
    exts.w r1, r13
    mov #0x9, r1
    cmp/gt r1, r13
    bf .L_06094502
.L_060945C4:
    add #0x2C, r15
.L_060945C6:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_060054E0_060945D8:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1E4_060945DC:
    .4byte main_FUN_0601F1E4
.L_FUN_0609400C_060945E0:
    .4byte FUN_0609400C
.L_main_FUN_060041E2_060945E4:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_060945E8:
    .4byte main_FUN_06005380
.L_main_FUN_06004118_060945EC:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_060945F0:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060945F4:
    .4byte main_FUN_060041C4
